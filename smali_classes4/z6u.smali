.class public final synthetic Lz6u;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La7u;


# direct methods
.method public synthetic constructor <init>(La7u;I)V
    .locals 0

    iput p2, p0, Lz6u;->a:I

    iput-object p1, p0, Lz6u;->b:La7u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lz6u;->a:I

    iget-object p0, p0, Lz6u;->b:La7u;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La7u;->a:Landroid/content/Context;

    iget p0, p0, La7u;->d:I

    invoke-static {v0, p0}, Ljm8;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, La7u;->a:Landroid/content/Context;

    iget p0, p0, La7u;->c:I

    invoke-static {v0, p0}, Ljm8;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, La7u;->a:Landroid/content/Context;

    iget p0, p0, La7u;->b:I

    invoke-static {v0, p0}, Ljm8;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
