.class public final synthetic Lib8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwf2;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwf2;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lib8;->a:I

    iput-object p1, p0, Lib8;->b:Lwf2;

    iput-object p2, p0, Lib8;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lib8;->a:I

    iget-object v1, p0, Lib8;->c:Ljava/lang/String;

    iget-object p0, p0, Lib8;->b:Lwf2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lwf2;->b(Ljava/lang/String;)Lucy;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Lwf2;->b(Ljava/lang/String;)Lucy;

    move-result-object p0

    const/high16 v0, 0x1d6c0000

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x20

    xor-int/lit8 v0, v0, 0x11

    const-string v0, "PRAGMA query_only = 1"

    invoke-static {p0, v0}, Lb8n;->n(Lucy;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
