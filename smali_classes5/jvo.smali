.class public final synthetic Ljvo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljvo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lar1;I)V
    .locals 0

    iput p2, p0, Ljvo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget p0, p0, Ljvo;->a:I

    const-class v0, Lps00;

    const/4 v1, 0x1

    const/high16 v2, 0x19d30000

    or-int/lit8 v2, v2, 0x17

    rsub-int v2, v2, 0x921

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Llde;

    invoke-direct {p0}, Llde;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    new-instance p0, Lpp00;

    invoke-direct {p0}, Lpp00;-><init>()V

    return-object p0

    :pswitch_3
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps00;

    invoke-virtual {p0}, Lps00;->c()Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerBlockApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/skeleton/blocks/non_music_banner/data/NonMusicBannerBlockApi;

    return-object p0

    :pswitch_4
    new-instance p0, Ln5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lxo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Llde;

    invoke-direct {p0}, Llde;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, Lfb40;

    invoke-direct {p0}, Lfb40;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, Lyee;

    invoke-direct {p0}, Lyee;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, Lkotlin/text/Regex;

    const-string v0, "lid=\\d*"

    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    new-instance p0, Lpp00;

    invoke-direct {p0}, Lpp00;-><init>()V

    return-object p0

    :pswitch_d
    sget-object p0, Lbra;->b:Lbra;

    const-class v0, Lh1p;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1p;

    return-object p0

    :pswitch_e
    new-instance v0, Luny;

    sget-object v1, Lmre;->q1:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0

    :pswitch_f
    new-instance p0, Lxzo;

    invoke-direct {p0, v2}, Lxzo;-><init>(I)V

    return-object p0

    :pswitch_10
    sget-object p0, Lbra;->b:Lbra;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps00;

    invoke-virtual {p0}, Lps00;->c()Ldro;

    move-result-object p0

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const-class v0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicBlockApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/skeleton/blocks/neuromusic/data/NeuromusicBlockApi;

    return-object p0

    :pswitch_11
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_12
    new-instance p0, Lmi1;

    sget-object v0, Lzwo;->Companion:Lywo;

    invoke-virtual {v0}, Lywo;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_13
    new-instance p0, Lmi1;

    sget-object v0, Lzwo;->Companion:Lywo;

    invoke-virtual {v0}, Lywo;->serializer()Lsjj;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_14
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_15
    invoke-static {}, Ltwo;->values()[Ltwo;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lihe;

    const-string v1, "com.yandex.plus.home.datasource.openapi.models.NetworkStyledTextItemModel.TextStyle"

    invoke-direct {v0, v1, p0}, Lihe;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v0

    :pswitch_16
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_18
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_19
    new-instance p0, Lymh;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v0, v1}, Lymh;-><init>(Lsjj;Lsjj;I)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lmi1;

    sget-object v0, Lq420;->a:Lq420;

    invoke-direct {p0, v0, v2}, Lmi1;-><init>(Lsjj;I)V

    return-object p0

    nop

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
