.class public final Lhd5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final b:Lhd5;

.field public static final c:Lhd5;

.field public static final d:Lhd5;

.field public static final e:Lhd5;

.field public static final f:Lhd5;

.field public static final g:Lhd5;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhd5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhd5;-><init>(I)V

    sput-object v0, Lhd5;->b:Lhd5;

    new-instance v0, Lhd5;

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x5e

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhd5;-><init>(I)V

    sput-object v0, Lhd5;->c:Lhd5;

    new-instance v0, Lhd5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhd5;-><init>(I)V

    sput-object v0, Lhd5;->d:Lhd5;

    new-instance v0, Lhd5;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhd5;-><init>(I)V

    sput-object v0, Lhd5;->e:Lhd5;

    new-instance v0, Lhd5;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhd5;-><init>(I)V

    sput-object v0, Lhd5;->f:Lhd5;

    new-instance v0, Lhd5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhd5;-><init>(I)V

    sput-object v0, Lhd5;->g:Lhd5;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhd5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget p0, p0, Lhd5;->a:I

    const-class v0, Lhn6;

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance v3, Llif;

    const/4 v4, 0x7

    mul-int/lit16 v4, v4, 0x44e9

    const/4 v4, 0x2

    new-instance v4, Lmmh;

    const/4 p0, 0x0

    invoke-direct {v4, p0, v2}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Llif;-><init>(Lmmh;Ltif;Ltif;Ljava/lang/Float;Lvx4;I)V

    return-object v3

    :pswitch_0
    new-instance v4, Llif;

    new-instance v5, Lmmh;

    const/4 p0, 0x1

    invoke-direct {v5, p0, v2}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Llif;-><init>(Lmmh;Luif;Luif;Ljava/lang/Integer;Lvx4;I)V

    return-object v4

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0}, Lp8g;->t(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lnif;

    new-instance v4, Lmmh;

    invoke-static {p0}, Lp8g;->C(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const/4 v0, 0x3

    invoke-direct {v4, v0, p0}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lnif;-><init>(Lmmh;Lwif;Lwif;Ljava/util/Set;I)V

    move-object v2, v3

    goto :goto_0

    :cond_0
    const-string p0, "Value arg is not of Set type or has non-string items!"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    return-object v2

    :pswitch_2
    new-instance v3, Lmif;

    new-instance v4, Lmmh;

    const/4 p0, 0x2

    invoke-direct {v4, p0, v2}, Lmmh;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmif;-><init>(Lmmh;Lvif;Lvif;Ljava/lang/String;I)V

    return-object v3

    :pswitch_3
    new-instance v4, Lkif;

    new-instance v5, Llmh;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v5, p0}, Llmh;-><init>(Ljava/lang/Boolean;)V

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lkif;-><init>(Llmh;Lsif;Lsif;Ljava/lang/Boolean;I)V

    return-object v4

    :pswitch_4
    return-object v2

    :pswitch_5
    sget-wide v0, Lqr6;->b:J

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_6
    sget-wide v0, Lqr6;->b:J

    new-instance p0, Lqr6;

    invoke-direct {p0, v0, v1}, Lqr6;-><init>(J)V

    return-object p0

    :pswitch_7
    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v1, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhn6;

    invoke-virtual {p0}, Lhn6;->a()Ltyk;

    move-result-object p0

    const-class v0, Lqg5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p0

    invoke-virtual {v1, p0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhn6;

    invoke-virtual {p0}, Lhn6;->a()Ltyk;

    move-result-object p0

    const-class v0, Lxg5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {p0, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
