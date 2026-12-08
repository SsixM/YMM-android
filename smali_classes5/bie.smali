.class public final Lbie;
.super Lb9;


# instance fields
.field public final a:Ljrd;

.field public final b:Ld58;

.field public final c:Lnk;

.field public final d:Lfcz;


# direct methods
.method public constructor <init>(Ljrd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbie;->a:Ljrd;

    new-instance p1, Ld58;

    const-class v0, Lbie;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p1, v0}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lbie;->b:Ld58;

    const p1, 0x5700eb12

    new-instance p1, Lnk;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, Lnk;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lbie;->c:Lnk;

    sget-object p1, Lvfj;->Companion:Lufj;

    invoke-virtual {p1}, Lufj;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Lbie;->d:Lfcz;

    return-void
.end method


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object v0

    const-class v1, Llxc;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbd8;->e(Li16;)Lwkq;

    move-result-object v0

    check-cast v0, Llxc;

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object p1

    const-class v1, Lk5l;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbd8;->e(Li16;)Lwkq;

    move-result-object p1

    check-cast p1, Lk5l;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lk5l;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lbie;->b:Ld58;

    invoke-virtual {v1, p1}, Ld58;->Y(Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, v0, Llxc;->a:Ly6c;

    goto :goto_0

    :cond_1
    new-instance p1, Ly6c;

    iget-object v0, p0, Lbie;->c:Lnk;

    invoke-direct {p1, v0}, Ly6c;-><init>(Lglq;)V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lvfj;

    iget-object p0, p0, Lbie;->a:Ljrd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Llk9;->d0(Lvfj;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Ljrd;->b:Ljava/lang/Object;

    check-cast p0, Lb7c;

    check-cast p0, Lu3a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lqpb;->i:I

    invoke-static {p1, v0}, Ln29;->C(Ldlq;Lorg/json/JSONObject;)Lqpb;

    move-result-object p0

    const p1, 0x756b6cc

    xor-int/lit8 p1, p1, 0x2a

    rsub-int/lit8 p1, p1, 0x4d

    new-instance p1, Laie;

    invoke-direct {p1, p0, p2}, Laie;-><init>(Lqpb;Lvfj;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Lbie;->d:Lfcz;

    return-object p0
.end method
