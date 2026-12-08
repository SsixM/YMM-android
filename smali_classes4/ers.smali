.class public final Lers;
.super Ljava/lang/Object;

# interfaces
.implements Lirs;


# static fields
.field public static final a:Lers;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x44

    new-instance v0, Lers;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lers;->a:Lers;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lers;

    if-nez p0, :cond_1

    const/16 p0, 0x544f

    shl-int/lit8 p0, p0, 0x5d

    add-int/lit16 p0, p0, 0x751

    and-int/lit8 p0, p0, 0x36

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x45bb

    rsub-int/lit8 p0, p0, 0x53

    const p0, 0x39ac59ab

    const p0, 0x6b881c70

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0x6f620000

    and-int/lit8 p0, p0, 0x3f

    mul-int/lit8 p0, p0, 0x53

    const-string p0, "Loading"

    return-object p0
.end method
