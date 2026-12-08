.class public final Lwsl;
.super Ljava/lang/Object;

# interfaces
.implements Lvqt;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/util/Set;

.field public final c:Ljr;


# direct methods
.method public constructor <init>(Llp10;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwsl;->a:Lkotlin/jvm/functions/Function1;

    const-string p2, "open_support_chat"

    invoke-static {p2}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lwsl;->b:Ljava/util/Set;

    const/16 p2, 0x57c8

    or-int/lit8 p2, p2, 0x73

    new-instance p2, Ljr;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Ljr;-><init>(Llp10;I)V

    iput-object p2, p0, Lwsl;->c:Ljr;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lwsl;->b:Ljava/util/Set;

    return-object p0
.end method

.method public final b()Lqzf;
    .locals 0

    iget-object p0, p0, Lwsl;->c:Ljr;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "open_support_chat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const p0, 0x625e7cdc

    xor-int/lit8 p0, p0, 0x20

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    sget-object v0, Lodj;->d:Lndj;

    invoke-virtual {v0, p2}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object v0

    instance-of v1, v0, Lvfj;

    if-eqz v1, :cond_1

    check-cast v0, Lvfj;
    :try_end_0
    .catch Lvcz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move-object v0, p1

    :goto_0
    if-nez v0, :cond_2

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string v1, "query"

    invoke-virtual {v0, v1}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lnhj;

    if-eqz v1, :cond_3

    check-cast v0, Lnhj;

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnhj;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lnhj;->c()Ljava/lang/String;

    move-result-object p1

    :cond_5
    new-instance v0, Lbql;

    new-instance v1, Lce;

    invoke-direct {v1, p1, p2}, Lce;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lbql;-><init>(Lce;)V

    iget-object p0, p0, Lwsl;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x5

    shl-int/lit8 p0, p0, 0x23

    rsub-int/lit8 p0, p0, 0x37

    const/4 p0, 0x1

    return p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3e1f

    rsub-int/lit8 p0, p0, 0x7f

    const-string p0, "OpenSupportChatCapability"

    return-object p0
.end method
