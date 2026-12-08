.class public final synthetic Lz7z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La8z;


# direct methods
.method public synthetic constructor <init>(La8z;I)V
    .locals 0

    iput p2, p0, Lz7z;->a:I

    iput-object p1, p0, Lz7z;->b:La8z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz7z;->a:I

    iget-object p0, p0, Lz7z;->b:La8z;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La8z;->d:Lyoi;

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Lb0k;

    return-object p0

    :pswitch_0
    iget-object p0, p0, La8z;->d:Lyoi;

    iget-object p0, p0, Lyoi;->c:Ljava/lang/Object;

    check-cast p0, Lne30;

    return-object p0

    :pswitch_1
    iget-object p0, p0, La8z;->d:Lyoi;

    iget-object p0, p0, Lyoi;->b:Ljava/lang/Object;

    check-cast p0, Lb0k;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
