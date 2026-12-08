.class public final Ljfy;
.super Lifs;


# instance fields
.field public a:F

.field public final synthetic b:Lkfy;


# direct methods
.method public constructor <init>(Lkfy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfy;->b:Lkfy;

    const/4 p1, 0x7

    not-int p1, p1

    xor-int/lit8 p1, p1, 0x16

    const/4 p1, 0x0

    iput p1, p0, Ljfy;->a:F

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Ljfy;->a:F

    iget-object v1, p0, Ljfy;->b:Lkfy;

    iget-object v1, v1, Lkfy;->c:Ljava/lang/Object;

    check-cast v1, Lify;

    iget-object v1, v1, Lify;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p0, Ljfy;->a:F

    return-void
.end method
