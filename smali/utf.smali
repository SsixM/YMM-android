.class public final Lutf;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lutf;->r:I

    iput-object p1, p0, Lutf;->s:Landroid/content/Context;

    const/high16 p1, 0x58070000

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lutf;->r:I

    iget-object p0, p0, Lutf;->s:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x72100000

    add-int/lit16 v0, v0, 0x3465

    sget-object v0, Lvhz;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lwkv;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lvhz;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lwkv;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
