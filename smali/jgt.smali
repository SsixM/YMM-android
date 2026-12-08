.class public final synthetic Ljgt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ljgt;->a:I

    iput-object p2, p0, Ljgt;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljgt;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljgt;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ljgt;->a:I

    iget-object v1, p0, Ljgt;->d:Ljava/lang/Object;

    iget-object v2, p0, Ljgt;->c:Ljava/lang/Object;

    iget-object p0, p0, Ljgt;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ln61;

    check-cast v2, Lfj00;

    check-cast v1, Lod;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ln61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lfj00;->c:Ltq4;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    :goto_0
    invoke-virtual {p0}, Ltq4;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lsp5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1}, Lod;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lcpt;

    check-cast v2, Lp54;

    check-cast v1, Lzkt;

    check-cast p1, Le1u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "music"

    iput-object v0, p1, Le1u;->a:Ljava/lang/String;

    sget-object v3, Ldqh;->e:Ldqh;

    iput-object v3, p1, Le1u;->b:Ldqh;

    const-string v3, "music_mobile_app"

    iput-object v3, p1, Le1u;->c:Ljava/lang/String;

    iput-object v0, p1, Le1u;->d:Ljava/lang/String;

    const-string v0, "ANDROID"

    iput-object v0, p1, Le1u;->e:Ljava/lang/String;

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object v3, v2, Lp54;->a:Lp760;

    iget-object v4, v2, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v3, v0, v2, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, p1, Le1u;->g:Landroid/content/Context;

    new-instance v0, Lkg7;

    const/4 v3, 0x3

    invoke-direct {v0, v1, p0, v3}, Lkg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p1, Le1u;->f:Lkg7;

    new-instance v0, Lmgt;

    invoke-direct {v0, p0}, Lmgt;-><init>(Lcpt;)V

    iput-object v0, p1, Le1u;->h:Lmgt;

    const/4 v0, 0x3

    add-int/lit8 v0, v0, 0x76

    add-int/lit16 v0, v0, 0xe2

    new-instance v0, Lvbh;

    const-class v1, Lsbu;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v3, v2, Lp54;->a:Lp760;

    invoke-virtual {v3, v1, v2, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwot;

    const/16 v5, 0x16

    invoke-direct {v0, v5, v1}, Lvbh;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Le1u;->l:Lvbh;

    new-instance v0, Lm;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Lm;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Le1u;->m:Lm;

    new-instance v0, Lsbl;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lsbl;-><init>(I)V

    iput-object v0, p1, Le1u;->s:Lsbl;

    sget-object v0, Lv26;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Le1u;->i:Ljava/lang/String;

    const-class v0, Lyut;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyut;

    iget-object v0, v0, Lyut;->a:Lxl40;

    iget-object v0, v0, Lxl40;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->b()Lxpp;

    move-result-object v0

    iput-object v0, p1, Le1u;->k:Lxpp;

    const-class v0, Lkeu;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkeu;

    iput-object v0, p1, Le1u;->n:Lkeu;

    invoke-virtual {p0}, Lcpt;->a()Lkb1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lsej;->d()V

    const/4 p1, 0x0

    goto :goto_2

    :pswitch_1
    iget-object p0, p0, Lkb1;->a:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    const-string p0, "XiaomiStore"

    goto :goto_1

    :pswitch_3
    const-string p0, "HuaweiStore"

    goto :goto_1

    :pswitch_4
    const-string p0, "SamsungStore"

    goto :goto_1

    :pswitch_5
    const-string p0, "GoogleStore"

    :goto_1
    iput-object p0, p1, Le1u;->j:Ljava/lang/String;

    const-string p0, "24026592"

    iput-object p0, p1, Le1u;->p:Ljava/lang/String;

    const-class p0, Lcut;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v3, p0, v2, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcut;

    sget-object p0, Leut;->a:Leut;

    iput-object p0, p1, Le1u;->q:Leut;

    const-class p0, Lket;

    invoke-static {p0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v3, p0, v2, v4}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lket;

    iget-object p0, p0, Lket;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laxt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Le1u;->r:Laxt;

    :goto_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
