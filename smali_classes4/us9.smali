.class public final Lus9;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# instance fields
.field public final a:Lz6l;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Ltxf;Ljava/util/ArrayList;Lyhu;Lz6l;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lus9;->a:Lz6l;

    new-instance p1, Lts1;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lts1;-><init>(Ljava/util/ArrayList;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lus9;->b:Lan20;

    new-instance p1, Lim9;

    const/4 p2, 0x5

    or-int/lit16 p2, p2, 0x551f

    rsub-int/lit8 p2, p2, 0x29

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lim9;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lus9;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 10

    check-cast p1, Lts9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lts9;->a:Ljava/lang/String;

    iget-object v1, p1, Lts9;->b:Ljava/lang/String;

    iget-object p1, p1, Lts9;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    iget-object v0, p0, Lus9;->c:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lodj;

    invoke-virtual {v0, p1}, Lodj;->e(Ljava/lang/String;)Luej;

    move-result-object v0

    instance-of v3, v0, Lvfj;

    if-eqz v3, :cond_0

    check-cast v0, Lvfj;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v3, "type"

    invoke-virtual {v0, v3}, Lvfj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luej;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v3, v0, Lnhj;

    if-eqz v3, :cond_2

    check-cast v0, Lnhj;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnhj;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnhj;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v2

    :cond_5
    :goto_4
    iget-object v3, p0, Lus9;->b:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lc6l;->f:Lc6l;

    iget-object p0, p0, Lus9;->a:Lz6l;

    invoke-interface {p0, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-nez v0, :cond_6

    const-string v5, "Unknown action"

    goto :goto_5

    :cond_6
    move-object v5, v0

    :goto_5
    const-string v6, " parsing failed with message \""

    const-string v7, "\"!"

    invoke-static {v5, v6, v1, v7}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v3, :cond_8

    if-eqz v0, :cond_7

    const-string v7, "Action is required"

    goto :goto_6

    :cond_7
    const-string v7, "Unknown action is required by default"

    :goto_6
    const-string v8, "\n"

    const-string v9, " so init failure action."

    invoke-static {v8, v7, v9}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_8
    move-object v7, v6

    :goto_7
    if-eqz p1, :cond_9

    const/4 v6, 0x5

    add-int/lit8 v6, v6, 0x72

    not-int v6, v6

    const/16 v6, 0x78df

    const-string v6, "\njson = "

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-static {v5, v7, v6}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "DebugActionHandler"

    invoke-interface {p0, v4, v6, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-nez v3, :cond_e

    new-instance p0, Lei;

    invoke-direct {p0, v1, v0, p1}, Lei;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lwhu;->a:Lwhu;

    invoke-virtual {p1, p0}, Lwhu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf;

    instance-of p1, p0, Lkdt;

    if-eqz p1, :cond_b

    move-object p1, p0

    check-cast p1, Lkdt;

    goto :goto_8

    :cond_b
    move-object p1, v2

    :goto_8
    if-eqz p1, :cond_c

    iget-object p1, p1, Lkdt;->a:Lcf;

    if-nez p1, :cond_d

    :cond_c
    new-instance p1, Llwf;

    invoke-direct {p1, p0, v2}, Llwf;-><init>(Lbf;Ljava/util/Map;)V

    :cond_d
    iget-object p0, p2, Lilh;->c:Ljrn;

    iget-object v0, p2, Lilh;->b:Lqzc;

    iget-object p2, p2, Lilh;->e:Ljava/util/Map;

    invoke-virtual {p0, p1, v0, p2}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V

    :cond_e
    return-void
.end method
