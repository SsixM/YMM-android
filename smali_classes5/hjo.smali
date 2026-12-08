.class public final Lhjo;
.super Leej;


# static fields
.field public static final d:Lhjo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x2c

    new-instance v0, Lhjo;

    const-class v1, Lgjo;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-direct {v0, v1}, Leej;-><init>(Li16;)V

    sput-object v0, Lhjo;->d:Lhjo;

    return-void
.end method


# virtual methods
.method public final c(Luej;)Lsjj;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    invoke-static {p1}, Lvej;->i(Luej;)Lvfj;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvej;->j(Luej;)Lnhj;

    move-result-object v0

    invoke-virtual {v0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v1, -0x764a3064    # -4.37694E-33f

    if-eq p1, v1, :cond_3

    const v1, 0x44259429

    if-eq p1, v1, :cond_2

    const v1, 0x542746e6

    if-ne p1, v1, :cond_4

    const-string p1, "DEEPLINK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Ltmo;->Companion:Lsmo;

    invoke-virtual {p0}, Lsmo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :cond_2
    const-string p1, "JUST_INTERACT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lcro;->Companion:Lbro;

    invoke-virtual {p0}, Lbro;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    goto :goto_3

    :cond_3
    const-string p1, "SERVICE_SPECIFIC"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Ltvo;->Companion:Lsvo;

    invoke-virtual {p0}, Lsvo;->serializer()Lsjj;

    move-result-object p0

    check-cast p0, Lsjj;

    :goto_3
    return-object p0

    :cond_4
    const-string p1, "Can\'t find discriminator="

    const/high16 v1, 0x63450000

    rsub-int/lit8 v1, v1, 0x41

    const-string v1, " for NetworkActionModel"

    invoke-static {v0, v1, p1}, Lmw6;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    const-string v0, "Invalid discriminator for element="

    invoke-static {p1, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
