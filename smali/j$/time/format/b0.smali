.class public final Lj$/time/format/b0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj$/time/format/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj$/time/format/b0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj$/time/format/b0;->a:Lj$/time/format/b0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x2

    const/4 v3, 0x6

    move v3, v3

    or-int/lit8 v3, v3, 0x3c

    and-int/lit8 v3, v3, 0x5b

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x41de1405

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x49

    and-int/lit8 v0, v0, 0x22

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lj$/time/format/b0;

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x68e5

    add-int/lit8 p0, p0, 0x3e

    or-int/lit8 p0, p0, 0x1c

    const/16 p0, 0xb6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x7cf04a40

    add-int/lit8 p0, p0, 0x48

    nop

    const-string p0, "DecimalStyle[0+-.]"

    return-object p0
.end method
