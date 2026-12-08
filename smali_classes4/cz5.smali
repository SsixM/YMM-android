.class public final synthetic Lcz5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lez5;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lez5;II)V
    .locals 0

    iput p3, p0, Lcz5;->a:I

    iput-object p1, p0, Lcz5;->b:Lez5;

    iput p2, p0, Lcz5;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcz5;->a:I

    iget v1, p0, Lcz5;->c:I

    iget-object p0, p0, Lcz5;->b:Lez5;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lgnn;->a()V

    const/16 v0, -0x64

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    neg-int v0, v0

    const/4 v0, 0x3

    const/4 v0, -0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_2

    const/16 v0, 0x64

    if-eq v1, v0, :cond_1

    const/16 v0, 0x65

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lez5;->b(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lez5;->b(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lez5;->d:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lez5;->e(I)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lez5;->d:I

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lez5;->e(I)V

    goto :goto_0

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lez5;->b(Ljava/lang/Boolean;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Lez5;->e(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
