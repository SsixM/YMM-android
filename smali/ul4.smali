.class public final Lul4;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# static fields
.field public static final b:Lul4;

.field public static final c:Lul4;

.field public static final d:Lul4;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lul4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lul4;-><init>(I)V

    sput-object v0, Lul4;->b:Lul4;

    const/16 v0, 0x7a0b

    move v0, v0

    const/4 v0, 0x3

    new-instance v0, Lul4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lul4;-><init>(I)V

    sput-object v0, Lul4;->c:Lul4;

    new-instance v0, Lul4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lul4;-><init>(I)V

    sput-object v0, Lul4;->d:Lul4;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lul4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lul4;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Lwl4;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const p0, -0x12fd8e94

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p2, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide p0, p0, Ld81;->a:J

    invoke-static {p2, v0, p0, p1}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lwl4;

    check-cast p2, Lak7;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const p0, -0xf5b8707

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1}, Lwl4;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x49cf0000    # 1695744.0f

    xor-int/lit8 p0, p0, 0x53

    and-int/lit8 p0, p0, 0x64

    add-int/lit8 p0, p0, 0x2d

    const p0, 0x596a2b60

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p2, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide p0, p0, Ld81;->a:J

    :goto_0
    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_0
    const p0, 0x596a2f81

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p2, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide p0, p0, Ld81;->h:J

    goto :goto_0

    :goto_1
    invoke-static {p2, v0, p0, p1}, Lgjy;->n(Lgk7;ZJ)Lqr6;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
