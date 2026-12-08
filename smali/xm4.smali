.class public final Lxm4;
.super Ljava/lang/Object;

# interfaces
.implements Lbbm;


# static fields
.field public static final b:Lxm4;

.field public static final c:Lxm4;

.field public static final d:Layd;

.field public static final e:Lxm4;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lxm4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxm4;-><init>(I)V

    sput-object v0, Lxm4;->b:Lxm4;

    const v0, 0x2d4bd00b

    neg-int v0, v0

    new-instance v0, Lxm4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxm4;-><init>(I)V

    sput-object v0, Lxm4;->c:Lxm4;

    new-instance v0, Layd;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Layd;-><init>(I)V

    sput-object v0, Lxm4;->d:Layd;

    new-instance v0, Lxm4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxm4;-><init>(I)V

    sput-object v0, Lxm4;->e:Lxm4;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lxm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ldbm;Ljava/util/List;J)Lcbm;
    .locals 1

    iget p0, p0, Lxm4;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p3, p4}, Lmf8;->g(J)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    invoke-static {p3, p4}, Lmf8;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p2

    :cond_1
    new-instance p3, Lsq00;

    const/16 p4, 0x20d2

    xor-int/lit8 p4, p4, 0x4f

    xor-int/lit8 p4, p4, 0xf

    add-int/lit8 p4, p4, 0x2f

    const/16 p4, 0x18

    invoke-direct {p3, p4}, Lsq00;-><init>(I)V

    invoke-static {p1, p0, p2, p3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p3, p4}, Lmf8;->i(J)I

    move-result p0

    invoke-static {p3, p4}, Lmf8;->h(J)I

    move-result p2

    sget-object p3, Lxm4;->d:Layd;

    invoke-static {p1, p0, p2, p3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p3, p4}, Lmf8;->k(J)I

    move-result p0

    invoke-static {p3, p4}, Lmf8;->j(J)I

    move-result p2

    new-instance p3, Ltl4;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Ltl4;-><init>(I)V

    invoke-static {p1, p0, p2, p3}, Ldbm;->A0(Ldbm;IILkotlin/jvm/functions/Function1;)Lcbm;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
