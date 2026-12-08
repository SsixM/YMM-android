.class public final synthetic Lxy8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;I)V
    .locals 0

    iput p2, p0, Lxy8;->a:I

    iput-object p1, p0, Lxy8;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxy8;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/io/FileInputStream;

    iget-object p0, p0, Lxy8;->b:Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lxy8;->b:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    nop

    const/16 p0, 0x73a5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
