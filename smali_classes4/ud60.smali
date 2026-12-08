.class public final synthetic Lud60;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lwer;

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(ILwer;ZJI)V
    .locals 0

    iput p6, p0, Lud60;->a:I

    iput p1, p0, Lud60;->b:I

    iput-object p2, p0, Lud60;->c:Lwer;

    iput-boolean p3, p0, Lud60;->d:Z

    iput-wide p4, p0, Lud60;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lud60;->a:I

    iget-wide v1, p0, Lud60;->e:J

    iget-boolean v3, p0, Lud60;->d:Z

    iget-object v4, p0, Lud60;->c:Lwer;

    iget p0, p0, Lud60;->b:I

    check-cast p1, Lj2y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, v1, v2, p0, v4}, Lvd60;->f(ZJILwer;)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v3, v1, v2, p0, v4}, Lvd60;->f(ZJILwer;)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {v3, v1, v2, p0, v4}, Lvd60;->f(ZJILwer;)F

    move-result p0

    invoke-virtual {p1, p0}, Lj2y;->b(F)V

    const p0, 0x49ebedd7

    ushr-int/lit8 p0, p0, 0x19

    shr-int/lit8 p0, p0, 0x5f

    and-int/lit8 p0, p0, 0x4f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
