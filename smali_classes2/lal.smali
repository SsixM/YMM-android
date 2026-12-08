.class public final synthetic Llal;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm930;


# direct methods
.method public synthetic constructor <init>(Lm930;I)V
    .locals 0

    iput p2, p0, Llal;->a:I

    iput-object p1, p0, Llal;->b:Lm930;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llal;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Llal;->b:Lm930;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le9v;

    invoke-static {p1, v1}, Lzcs;->R(Le9v;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lm930;->d(J)V

    invoke-virtual {p1}, Le9v;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Le9v;

    invoke-static {p1, v1}, Lzcs;->R(Le9v;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lm930;->d(J)V

    invoke-virtual {p1}, Le9v;->a()V

    const p0, 0xdf54b1b

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Loop;

    iget-wide v0, p1, Loop;->a:J

    sget-object p1, Lyda0;->v:Ls7z;

    invoke-interface {p0, v0, v1, p1}, Lm930;->a(JLs7z;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
