.class public final Ldie;
.super Lb9;


# instance fields
.field public final a:Lbxa;

.field public final b:Ld58;

.field public final c:Lfcz;


# direct methods
.method public constructor <init>(Lbxa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldie;->a:Lbxa;

    new-instance p1, Ld58;

    const/4 v0, 0x7

    const-class v0, Ldie;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p1, v0}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Ldie;->b:Ld58;

    sget-object p1, Lvfj;->Companion:Lufj;

    invoke-virtual {p1}, Lufj;->serializer()Lsjj;

    move-result-object p1

    invoke-interface {p1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object p1

    iput-object p1, p0, Ldie;->c:Lfcz;

    return-void
.end method


# virtual methods
.method public final a(Lodj;Luej;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Led9;->C(Lodj;)Lbd8;

    move-result-object p1

    const-class v0, Llxc;

    invoke-static {v0}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbd8;->e(Li16;)Lwkq;

    move-result-object p1

    check-cast p1, Llxc;

    const/high16 v0, 0x2e840000

    or-int/lit16 v0, v0, 0x3fb0

    new-instance v0, Lnk;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lnk;-><init>(ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p1, Llxc;->a:Ly6c;

    goto :goto_0

    :cond_0
    new-instance p1, Ly6c;

    invoke-direct {p1, v0}, Ly6c;-><init>(Lglq;)V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lvfj;

    iget-object p0, p0, Ldie;->a:Lbxa;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Llk9;->d0(Lvfj;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lbxa;->a:Ljava/lang/Object;

    check-cast p0, Lb7c;

    check-cast p0, Lu3a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfs4;->b:Llhj;

    iget-object p0, p0, Llhj;->O5:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li7c;

    invoke-virtual {p0, p1, v0}, Li7c;->c(Lblq;Lorg/json/JSONObject;)Le7c;

    move-result-object p0

    new-instance p1, Lcie;

    invoke-direct {p1, p0, p2}, Lcie;-><init>(Le7c;Lvfj;)V

    return-object p1
.end method

.method public final getDescriptor()Lfcz;
    .locals 0

    iget-object p0, p0, Ldie;->c:Lfcz;

    return-object p0
.end method
