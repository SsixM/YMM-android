.class public final Ls2o;
.super Ljava/lang/Object;

# interfaces
.implements Lt2o;


# instance fields
.field public final a:Lwgk;

.field public final b:Z


# direct methods
.method public constructor <init>(Lwgk;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2o;->a:Lwgk;

    iget-object p1, p1, Lwgk;->a:Lvgk;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    const v1, 0x56425ea6

    not-int v1, v1

    and-int/lit8 v1, v1, 0x66

    add-int/lit16 v1, v1, 0xccc

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    move v0, v1

    :pswitch_1
    iput-boolean v0, p0, Ls2o;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Ls2o;->b:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x2

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x17

    not-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls2o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls2o;

    iget-object p0, p0, Ls2o;->a:Lwgk;

    iget-object p1, p1, Ls2o;->a:Lwgk;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ls2o;->a:Lwgk;

    invoke-virtual {p0}, Lwgk;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x7c6f0000

    xor-int/lit8 v1, v1, 0x4c

    rsub-int/lit8 v1, v1, 0x65

    shr-int/lit8 v1, v1, 0x46

    const-string v1, "LegacyLikeEvent(event="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ls2o;->a:Lwgk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
