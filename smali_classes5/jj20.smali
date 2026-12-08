.class public final Ljj20;
.super Lk64;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lij20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    nop

    new-instance v0, Lij20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljj20;->Companion:Lij20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-class p1, Ljj20;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0x6544

    rsub-int p0, p0, 0x68fd

    const/4 p0, 0x2

    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x12020ff8

    mul-int/lit8 p0, p0, 0x1

    rsub-int/lit8 p0, p0, 0x5b

    const-class p0, Ljj20;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0x1d357ff0

    add-int/lit8 p0, p0, 0x33

    const-string p0, "SyncBindingMethod"

    return-object p0
.end method
