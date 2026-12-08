.class public final Lzom;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public b:Lskm;

.field public final c:Lrni;

.field public final d:Lan20;

.field public e:Ljava/lang/String;

.field public final f:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x5bf24aae

    move v0, v0

    new-instance v0, Lzom;

    new-instance v1, Lxom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrni;

    invoke-direct {v2, v1}, Lrni;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lngm;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lngm;-><init>(I)V

    invoke-direct {v0, v2, v1}, Lzom;-><init>(Lrni;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lrni;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzom;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lzom;->c:Lrni;

    new-instance p1, Lngm;

    const/4 p2, 0x3

    shl-int/lit8 p2, p2, 0x54

    xor-int/lit8 p2, p2, 0x21

    or-int/lit16 p2, p2, 0x56fb

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lngm;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzom;->d:Lan20;

    const-string p1, ""

    iput-object p1, p0, Lzom;->e:Ljava/lang/String;

    new-instance p1, Lrgg;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p0}, Lrgg;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lzom;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljre;Lvom;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lvom;->b()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "com.yandex.music.shared.media.session.WIDGET_CONTROLLER"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lzom;->b:Lskm;

    if-eqz v1, :cond_4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v1}, Lskm;->h(Lvom;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v2, v1}, Lskm;->i(Lvom;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lmre;->I2:Lmre;

    :goto_0
    move-object v7, v1

    goto :goto_3

    :cond_3
    :goto_1
    sget-object v1, Lmre;->J2:Lmre;

    goto :goto_0

    :cond_4
    :goto_2
    sget-object v1, Lmre;->I2:Lmre;

    goto :goto_0

    :goto_3
    iget-object v1, v0, Lzom;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lros;

    iget-object v2, v0, Lzom;->f:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxte;

    invoke-virtual {v1}, Lros;->c()Llte;

    move-result-object v4

    invoke-virtual {v1}, Lros;->b()Lkte;

    move-result-object v3

    invoke-virtual {v1}, Lros;->d()Ltte;

    move-result-object v5

    iget-object v0, v0, Lzom;->d:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    sget-object v8, Luse;->c:Luse;

    sget-object v9, Lsse;->d:Lsse;

    invoke-virtual {v1}, Lros;->a()Ljava/lang/String;

    move-result-object v13

    sget-object v16, Lute;->b:Lute;

    sget-object v0, Lese;->b:Lese;

    const/16 v19, 0x0

    const v20, 0xccb80

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6077

    or-int/lit8 v18, v18, 0x20

    const/16 v18, 0x0

    move-object/from16 v15, p1

    invoke-static/range {v2 .. v20}, Lxte;->v(Lxte;Lkte;Llte;Ltte;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljre;Lute;Ljava/lang/String;III)V

    return-void
.end method
