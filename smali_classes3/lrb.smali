.class public abstract Llrb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljrb;

.field public static final b:Ljrb;

.field public static final c:Lkrb;

.field public static final d:Lvnb;

.field public static final e:Lvnb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljrb;

    const/16 v1, 0x284c

    add-int/lit8 v1, v1, 0x5b

    shr-int/lit8 v1, v1, 0x4

    const/4 v1, 0x3

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljrb;-><init>(I)V

    sput-object v0, Llrb;->a:Ljrb;

    new-instance v0, Ljrb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljrb;-><init>(I)V

    sput-object v0, Llrb;->b:Ljrb;

    new-instance v0, Lkrb;

    invoke-direct {v0, v1}, Lkrb;-><init>(I)V

    sput-object v0, Llrb;->c:Lkrb;

    sget-object v0, Lvnb;->E:Lvnb;

    sput-object v0, Llrb;->d:Lvnb;

    sget-object v0, Lvnb;->D:Lvnb;

    sput-object v0, Llrb;->e:Lvnb;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lglq;)Lw8f;
    .locals 9

    const-string v0, "@{"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    new-instance v1, Lu8f;

    sget-object v5, Llg8;->j:Lcmc;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v7, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Lu8f;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lbk50;Lglq;Lrq40;Lw8f;)V

    return-object v1

    :cond_0
    move-object v3, p0

    move-object v2, p1

    move-object v7, p2

    move-object v6, p4

    invoke-interface {v7, v3}, Lrq40;->b(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lv8f;

    invoke-direct {p0, v6, v3}, Lv8f;-><init>(Lglq;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    invoke-static {v2, v3, v3, p0}, Ljlq;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ClassCastException;)Lilq;

    move-result-object p0

    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lirb;Lglq;)Lw8f;
    .locals 1

    sget-object v0, Llg8;->k:Lyex;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p2, Lsq40;->g:Lkrb;

    invoke-static {p0, p1, p2, v0, p3}, Llrb;->a(Ljava/lang/String;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lglq;)Lw8f;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p2, Lsq40;->h:Lkrb;

    invoke-static {p0, p1, p2, v0, p3}, Llrb;->a(Ljava/lang/String;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lglq;)Lw8f;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p2, Llrb;->a:Ljrb;

    sget-object v0, Llrb;->d:Lvnb;

    invoke-static {p0, p1, p2, v0, p3}, Llrb;->a(Ljava/lang/String;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lglq;)Lw8f;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object p2, Llrb;->b:Ljrb;

    sget-object v0, Llrb;->e:Lvnb;

    invoke-static {p0, p1, p2, v0, p3}, Llrb;->a(Ljava/lang/String;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lglq;)Lw8f;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p2, Llrb;->c:Lkrb;

    invoke-static {p0, p1, p2, v0, p3}, Llrb;->a(Ljava/lang/String;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lglq;)Lw8f;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p2, Lsq40;->a:Ljrb;

    sget-object v0, Ltcg;->C:Ltcg;

    invoke-static {p0, p1, p2, v0, p3}, Llrb;->a(Ljava/lang/String;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lglq;)Lw8f;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget-object p2, Lsq40;->d:Ljrb;

    const/16 v0, 0x58e6

    rsub-int/lit8 v0, v0, 0x1c

    sget-object v0, Ltcg;->F:Ltcg;

    invoke-static {p0, p1, p2, v0, p3}, Llrb;->a(Ljava/lang/String;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lglq;)Lw8f;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object p2, Lsq40;->b:Ljrb;

    sget-object v0, Ltcg;->G:Ltcg;

    invoke-static {p0, p1, p2, v0, p3}, Llrb;->a(Ljava/lang/String;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lglq;)Lw8f;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p2, Lsq40;->c:Ljrb;

    invoke-static {p0, p1, p2, v0, p3}, Llrb;->a(Ljava/lang/String;Ljava/lang/String;Lrq40;Lkotlin/jvm/functions/Function1;Lglq;)Lw8f;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
