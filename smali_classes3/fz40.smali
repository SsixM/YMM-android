.class public final synthetic Lfz40;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkz40;

.field public final synthetic c:Lyy40;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILyy40;Lkz40;)V
    .locals 0

    iput p2, p0, Lfz40;->a:I

    iput-object p4, p0, Lfz40;->b:Lkz40;

    iput-object p3, p0, Lfz40;->c:Lyy40;

    iput p1, p0, Lfz40;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfz40;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfz40;->c:Lyy40;

    iget v1, p0, Lfz40;->d:I

    iget-object p0, p0, Lfz40;->b:Lkz40;

    invoke-virtual {p0, v0, v1}, Lkz40;->a(Lyy40;I)V

    const/16 p0, 0x31ec

    or-int/lit8 p0, p0, 0x3f

    or-int/lit8 p0, p0, 0x5f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfz40;->c:Lyy40;

    iget v1, p0, Lfz40;->d:I

    iget-object p0, p0, Lfz40;->b:Lkz40;

    invoke-virtual {p0, v0, v1}, Lkz40;->a(Lyy40;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
