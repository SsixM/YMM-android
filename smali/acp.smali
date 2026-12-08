.class public final Lacp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Lacp;

.field public static final c:Lacp;

.field public static final d:Lacp;

.field public static final e:Lacp;

.field public static final f:Lacp;

.field public static final g:Lacp;

.field public static final h:Lacp;

.field public static final i:Lacp;

.field public static final j:Lacp;

.field public static final k:Lacp;

.field public static final l:Lacp;

.field public static final m:Lacp;

.field public static final n:Lacp;

.field public static final o:Lacp;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lacp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->b:Lacp;

    new-instance v0, Lacp;

    const/high16 v1, 0x35750000

    nop

    and-int/lit8 v1, v1, 0x6d

    shr-int/lit8 v1, v1, 0x4c

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->c:Lacp;

    new-instance v0, Lacp;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->d:Lacp;

    new-instance v0, Lacp;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->e:Lacp;

    new-instance v0, Lacp;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->f:Lacp;

    new-instance v0, Lacp;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->g:Lacp;

    new-instance v0, Lacp;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->h:Lacp;

    new-instance v0, Lacp;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->i:Lacp;

    new-instance v0, Lacp;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->j:Lacp;

    new-instance v0, Lacp;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->k:Lacp;

    new-instance v0, Lacp;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->l:Lacp;

    new-instance v0, Lacp;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->m:Lacp;

    new-instance v0, Lacp;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->n:Lacp;

    new-instance v0, Lacp;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lacp;-><init>(I)V

    sput-object v0, Lacp;->o:Lacp;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lacp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lacp;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p2, Lx8h;

    instance-of p0, p2, Lmqh;

    if-eqz p0, :cond_0

    move-object p1, p2

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p2, Lx8h;

    instance-of p0, p2, Ll980;

    if-eqz p0, :cond_1

    move-object p1, p2

    :cond_1
    return-object p1

    :pswitch_1
    check-cast p2, Lx8h;

    return-object p1

    :pswitch_2
    check-cast p2, Lx8h;

    instance-of p0, p2, Lqj;

    if-eqz p0, :cond_2

    move-object p1, p2

    :cond_2
    return-object p1

    :pswitch_3
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Lgk7;

    const/16 p0, 0x33d8

    xor-int/lit8 p0, p0, 0x3

    const p0, 0x11bec8c6

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->c:Lb81;

    iget-wide v1, p0, Lb81;->c:J

    invoke-static {p1, v0, v1, v2}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Lgk7;

    const p0, 0x10394129

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->c:Lb81;

    iget-wide v1, p0, Lb81;->c:J

    invoke-static {p1, v0, v1, v2}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Lgk7;

    const p0, 0x49c0e13b

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->c:Lb81;

    iget-wide v1, p0, Lb81;->c:J

    invoke-static {p1, v0, v1, v2}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Lgk7;

    const p0, -0x1b08b3f5

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->c:Lb81;

    iget-wide v1, p0, Lb81;->c:J

    invoke-static {p1, v0, v1, v2}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Lgk7;

    const p0, -0x42354435    # -0.098991f

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->c:Lb81;

    iget-wide v1, p0, Lb81;->c:J

    invoke-static {p1, v0, v1, v2}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lx8h;

    instance-of p0, p2, Lqj;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ly8h;

    invoke-interface {p1, p2}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p2

    :goto_0
    return-object p1

    :pswitch_9
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lx8h;

    instance-of p0, p2, Lzc3;

    if-eqz p0, :cond_4

    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ly8h;

    invoke-interface {p1, p2}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p2

    :goto_1
    return-object p1

    :pswitch_a
    check-cast p2, Lx8h;

    instance-of p0, p2, Ll980;

    if-eqz p0, :cond_5

    move-object p1, p2

    :cond_5
    return-object p1

    :pswitch_b
    check-cast p2, Lx8h;

    instance-of p0, p2, Lmqh;

    if-eqz p0, :cond_6

    move-object p1, p2

    :cond_6
    return-object p1

    :pswitch_c
    check-cast p2, Lx8h;

    instance-of p0, p2, Ll980;

    if-eqz p0, :cond_7

    move-object p1, p2

    :cond_7
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
