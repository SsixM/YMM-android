.class public final synthetic Lzz40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La050;


# direct methods
.method public synthetic constructor <init>(La050;I)V
    .locals 0

    iput p2, p0, Lzz40;->a:I

    iput-object p1, p0, Lzz40;->b:La050;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lzz40;->a:I

    iget-object p0, p0, Lzz40;->b:La050;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Luny;

    invoke-virtual {p0}, La050;->n()Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;

    move-result-object p0

    iget-object p0, p0, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;->a:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    iget-object p0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;->c:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;

    iget-object p0, p0, Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentConfiguration;->c:Lex40;

    sget-object v1, Lex40;->b:Lex40;

    if-ne p0, v1, :cond_0

    const/16 p0, 0x3c87

    or-int/lit8 p0, p0, 0x5e

    mul-int/lit8 p0, p0, 0x78

    const/16 p0, 0x65ab

    sget-object p0, Lmre;->e1:Lmre;

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    sget-object p0, Lmre;->d1:Lmre;

    goto :goto_0

    :goto_1
    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0

    :pswitch_0
    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lxz40;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz40;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v1

    invoke-static {v1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v3

    invoke-virtual {p0}, La050;->n()Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;

    move-result-object v1

    iget-object v4, v1, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;->a:Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;

    invoke-virtual {p0}, La050;->n()Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;

    move-result-object v1

    iget-object v5, v1, Lcom/yandex/music/screen/universal_entities/api/UniversalScreenApi$Args;->b:Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v7

    invoke-virtual {p0}, La050;->m()Luny;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lxz40;->a:Ljz40;

    new-instance v2, Lh050;

    invoke-direct/range {v2 .. v8}, Lh050;-><init>(Lmbk;Lcom/yandex/music/universal/entities/api/model/UniversalEntitiesContentType;Lcom/yandex/music/universal/entities/api/model/UniversalEntityUrlType;Ljz40;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
