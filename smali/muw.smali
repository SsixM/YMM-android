.class public final synthetic Lmuw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvuw;


# direct methods
.method public synthetic constructor <init>(Lvuw;I)V
    .locals 0

    iput p2, p0, Lmuw;->a:I

    iput-object p1, p0, Lmuw;->b:Lvuw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmuw;->a:I

    iget-object p0, p0, Lmuw;->b:Lvuw;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvuw;->a:Li0l;

    iget-object p0, p0, Li0l;->c:Lzzk;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lvuw;->a:Li0l;

    iget-object p0, p0, Li0l;->a:Lo0l;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
