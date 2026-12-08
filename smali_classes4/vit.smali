.class public final synthetic Lvit;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lvit;->a:I

    iput-object p2, p0, Lvit;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvit;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Lvit;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj0w;

    iget-object v0, p0, Lj0w;->a:Lb3d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lb3d;->b:Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_1

    iget-object v0, v0, Lb3d;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lj0w;->b:Lczc;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lczc;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lru/yandex/music/profile/ProfileActivity;

    sget v0, Lru/yandex/music/profile/ProfileActivity;->y0:I

    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lcov;

    invoke-virtual {p0}, Lcov;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lsdv;

    new-instance v0, Lp41;

    invoke-direct {v0}, Lp41;-><init>()V

    iget-object p0, p0, Lsdv;->a:Lr41;

    invoke-virtual {v0, p0}, Lp41;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lp41;->i()Lr41;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lf6t;

    new-instance v0, Landroid/graphics/ComposeShader;

    iget-object v1, p0, Lf6t;->b:Ljava/lang/Object;

    check-cast v1, Lhk00;

    invoke-virtual {v1}, Lhk00;->o()Landroid/graphics/Shader;

    move-result-object v1

    iget-object p0, p0, Lf6t;->c:Ljava/lang/Object;

    check-cast p0, Lhk00;

    invoke-virtual {p0}, Lhk00;->o()Landroid/graphics/Shader;

    move-result-object p0

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, p0, v2}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    return-object v0

    :pswitch_4
    check-cast p0, Lcav;

    new-array v0, v2, [Lfcz;

    new-instance v1, Laqr;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, Laqr;-><init>(ILjava/lang/Object;)V

    const-string v2, "kotlinx.serialization.Polymorphic"

    sget-object v3, Ly9v;->b:Ly9v;

    invoke-static {v2, v3, v0, v1}, Lg9m;->g(Ljava/lang/String;Lw9m;[Lfcz;Lkotlin/jvm/functions/Function1;)Lhcz;

    move-result-object v0

    iget-object p0, p0, Lcav;->a:Ldjj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhm8;

    invoke-direct {v1, v0, p0}, Lhm8;-><init>(Lhcz;Ldjj;)V

    return-object v1

    :pswitch_5
    check-cast p0, Ld8v;

    iget-object p0, p0, Ld8v;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg6;

    check-cast p0, Lsg6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, La8v;

    invoke-direct {p0}, La8v;-><init>()V

    return-object p0

    :pswitch_6
    check-cast p0, Le3v;

    new-instance v0, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;

    iget-object p0, p0, Le3v;->c:Ljt20;

    invoke-direct {v0, p0, v1}, Lcom/yandex/music/screen/nonmusic/common/model/NonMusicSelectedTabState;-><init>(Ljt20;Z)V

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, La3v;

    iget-object p0, p0, La3v;->a:Lv2v;

    iget-object p0, p0, Lv2v;->a:Lqx70;

    invoke-virtual {p0}, Lqx70;->r()Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p0, Le2v;

    sget-object v0, Lnpt;->b:Lnpt;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "open starting url="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Le2v;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lgsu;->a:Lan20;

    sget-object v2, Lmpt;->a:Lmpt;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Le2v;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Le2v;->j(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p0, Lack;

    new-instance v0, Lzzu;

    invoke-direct {v0, p0}, Lzzu;-><init>(Lack;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lkqu;

    check-cast p0, Llqu;

    iget-object p0, p0, Llqu;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lohr;

    return-object p0

    :pswitch_b
    check-cast p0, Luum;

    iget-object p0, p0, Luum;->a:Ljava/lang/Object;

    check-cast p0, Liot;

    iget-object p0, p0, Liot;->c:Lf24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lf24;->a:Lnft;

    new-instance p0, Llwd;

    const-string v0, "Plaque.Shown"

    invoke-virtual {v2, v0}, Lll3;->b(Ljava/lang/String;)Lc24;

    move-result-object v8

    new-instance v0, Lsxp;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x2

    const-class v3, Lnft;

    const-string v4, "trackBenchmark"

    const-string v5, "trackBenchmark(Lcom/yandex/plus/core/benchmark/Benchmark;Ljava/util/Map;)V"

    invoke-direct/range {v0 .. v7}, Lsxp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    check-cast v8, Lcom/yandex/plus/core/benchmark/d;

    invoke-direct {p0, v8, v0}, Llwd;-><init>(Lcom/yandex/plus/core/benchmark/d;Lsxp;)V

    return-object p0

    :pswitch_c
    check-cast p0, Laju;

    invoke-virtual {p0}, Laju;->g()Ldxt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxbu;

    return-object p0

    :pswitch_d
    check-cast p0, Ls6u;

    check-cast p0, Lsfu;

    iget-object p0, p0, Lsfu;->a:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyu;

    return-object p0

    :pswitch_e
    check-cast p0, Ltru;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lqsw;

    invoke-virtual {p0}, Lqsw;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_10
    check-cast p0, Lzfu;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDelayedOfferSuggestion(); set presale offer suggestion loadingText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzfu;->c:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", suggestionContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzfu;->d:Ltfu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalOfferButtonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzfu;->e:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x8cbd917

    add-int/lit8 v1, v1, 0x62

    const-string v1, ", legalText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzfu;->f:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p0, Ld7u;

    iget-object p0, p0, Ld7u;->e:Lxs0;

    invoke-virtual {p0}, Lxs0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx8u;

    check-cast p0, Lv8u;

    iget-object p0, p0, Lv8u;->j:Lfif;

    invoke-interface {p0}, Lfif;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_3

    sget-object p0, Lk7e;->a:Lk7e;

    :cond_3
    return-object p0

    :pswitch_12
    check-cast p0, Lqvt;

    sget v0, Lqvt;->B0:I

    new-instance v0, Lgwt;

    new-instance v1, Liwt;

    sget-object v2, Lhwt;->b:Lhwt;

    iget p0, p0, Lqvt;->x0:I

    invoke-direct {v1, v2, p0}, Liwt;-><init>(Lhwt;I)V

    new-instance v3, Liwt;

    invoke-direct {v3, v2, p0}, Liwt;-><init>(Lhwt;I)V

    new-instance v2, Liwt;

    sget-object v4, Lhwt;->a:Lhwt;

    invoke-direct {v2, v4, p0}, Liwt;-><init>(Lhwt;I)V

    filled-new-array {v1, v3, v2}, [Liwt;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lgwt;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_13
    check-cast p0, Lkvt;

    sget v0, Lkvt;->H0:I

    new-instance v0, Lgwt;

    new-instance v1, Liwt;

    sget-object v2, Lhwt;->a:Lhwt;

    iget p0, p0, Lkvt;->G0:I

    invoke-direct {v1, v2, p0}, Liwt;-><init>(Lhwt;I)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lgwt;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_14
    check-cast p0, Ljvt;

    sget v0, Ljvt;->H0:I

    new-instance v0, Lgwt;

    new-instance v1, Liwt;

    sget-object v2, Lhwt;->a:Lhwt;

    iget p0, p0, Ljvt;->G0:I

    invoke-direct {v1, v2, p0}, Liwt;-><init>(Lhwt;I)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lgwt;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_15
    check-cast p0, Lart;

    iget-object v0, p0, Lart;->f:Ly1t;

    invoke-virtual {v0, p0}, Ly1t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_16
    check-cast p0, Lt1w;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lt1w;->Y()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_17
    check-cast p0, Lgqx;

    return-object p0

    :pswitch_18
    check-cast p0, Lsdt;

    new-instance v0, Lbwd;

    iget-object p0, p0, Lsdt;->b:Ljava/lang/Object;

    check-cast p0, Lit9;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, Lbwd;-><init>(ILkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_19
    check-cast p0, Ltxf;

    new-instance v0, Lldz;

    invoke-direct {v0}, Lldz;-><init>()V

    const-class v3, Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lodz;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lodz;-><init>(Ltxf;I)V

    invoke-virtual {v0, v3, v4}, Lldz;->e(Ldjj;Lsjj;)V

    const-class v3, Lcom/yandex/plus/bdui/query/ActionQuery;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lodz;

    invoke-direct {v4, p0, v2}, Lodz;-><init>(Ltxf;I)V

    invoke-virtual {v0, v3, v4}, Lldz;->e(Ldjj;Lsjj;)V

    const-class v2, Lbf;

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    new-instance v3, Lodz;

    invoke-direct {v3, p0, v1}, Lodz;-><init>(Ltxf;I)V

    invoke-virtual {v0, v2, v3}, Lldz;->e(Ldjj;Lsjj;)V

    invoke-virtual {v0}, Lldz;->b()Locz;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Le25;

    return-object p0

    :pswitch_1b
    check-cast p0, Lzjz;

    iget p0, p0, Lzjz;->b:I

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lmjt;

    new-instance v0, Lefj;

    iget-object p0, p0, Lmjt;->d:Lzk20;

    invoke-direct {v0, p0}, Lefj;-><init>(Lq430;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
