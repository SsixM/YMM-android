.class public final synthetic Lw9t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv9t;

.field public final synthetic c:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lv9t;Lk6o;I)V
    .locals 0

    iput p3, p0, Lw9t;->a:I

    iput-object p1, p0, Lw9t;->b:Lv9t;

    iput-object p2, p0, Lw9t;->c:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lw9t;->a:I

    iget-object v1, p0, Lw9t;->c:Lk6o;

    iget-object p0, p0, Lw9t;->b:Lv9t;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lv9t;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lw0s;->e(Lv9t;Lk6o;)V

    const/16 p0, 0x4d01

    and-int/lit8 p0, p0, 0x2a

    mul-int/lit8 p0, p0, 0x1

    rsub-int/lit8 p0, p0, 0x4b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {p0, v1}, Lw0s;->e(Lv9t;Lk6o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
