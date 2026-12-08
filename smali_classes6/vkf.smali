.class public final synthetic Lvkf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxkf;

.field public final synthetic c:Ljos;


# direct methods
.method public synthetic constructor <init>(Lxkf;Ljos;I)V
    .locals 0

    iput p3, p0, Lvkf;->a:I

    iput-object p1, p0, Lvkf;->b:Lxkf;

    iput-object p2, p0, Lvkf;->c:Ljos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lvkf;->a:I

    iget-object v1, p0, Lvkf;->c:Ljos;

    iget-object p0, p0, Lvkf;->b:Lxkf;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lxkf;->a(Lxkf;Ljos;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lxkf;->b(Lxkf;Ljos;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
