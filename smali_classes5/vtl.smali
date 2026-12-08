.class public final Lvtl;
.super Ljava/lang/Object;

# interfaces
.implements Laul;


# static fields
.field public static final a:Lvtl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7261dfda

    move v0, v0

    not-int v0, v0

    const/16 v0, 0x5896

    new-instance v0, Lvtl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvtl;->a:Lvtl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x3908

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lvtl;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xc48

    and-int/lit8 p0, p0, 0x31

    rsub-int/lit8 p0, p0, 0x2b

    const p0, -0x4d33400f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0x27bc0000

    add-int/lit8 p0, p0, 0x6a

    const-string p0, "ReplySourcesOpened"

    return-object p0
.end method
