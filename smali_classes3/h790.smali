.class public final synthetic Lh790;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ln790;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ln790;I)V
    .locals 0

    iput p3, p0, Lh790;->a:I

    iput-object p1, p0, Lh790;->b:Landroid/content/Context;

    iput-object p2, p0, Lh790;->c:Ln790;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh790;->a:I

    iget-object v1, p0, Lh790;->c:Ln790;

    iget-object p0, p0, Lh790;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x16fa

    move v0, v0

    const/high16 v0, 0x68410000

    nop

    new-instance v0, Lx760;

    invoke-virtual {v1}, Ln790;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Ln790;->h:Lg4w;

    iget-object v1, v1, Lg4w;->b:Ljava/lang/Object;

    check-cast v1, Lb590;

    invoke-direct {v0, p0, v2, v1}, Lx760;-><init>(Landroid/content/Context;Ljava/lang/String;Lb590;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lij90;

    iget-object v2, v1, Ln790;->b:Lg4w;

    invoke-virtual {v1}, Ln790;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Ln790;->h:Lg4w;

    iget-object v1, v1, Lg4w;->c:Ljava/lang/Object;

    check-cast v1, La390;

    invoke-direct {v0, p0, v2, v3, v1}, Lij90;-><init>(Landroid/content/Context;Lg4w;Ljava/lang/String;La390;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
