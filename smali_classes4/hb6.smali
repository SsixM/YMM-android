.class public final synthetic Lhb6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll4z;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ll4z;JII)V
    .locals 0

    iput p5, p0, Lhb6;->a:I

    iput-object p1, p0, Lhb6;->b:Ll4z;

    iput-wide p2, p0, Lhb6;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhb6;->a:I

    const v1, 0x194eb1f2

    neg-int v1, v1

    const/4 v1, 0x1

    iget-wide v2, p0, Lhb6;->c:J

    iget-object p0, p0, Lhb6;->b:Ll4z;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, v3, p1, p2}, Lb50;->E(Ll4z;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, v3, p1, p2}, Lb50;->E(Ll4z;JLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
