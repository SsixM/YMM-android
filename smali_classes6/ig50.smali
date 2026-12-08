.class public final synthetic Lig50;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lig50;->a:Landroid/content/Context;

    iput p2, p0, Lig50;->b:I

    iput p3, p0, Lig50;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lig50;->b:I

    iget v1, p0, Lig50;->c:I

    iget-object p0, p0, Lig50;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, Lvzr;->W(Landroid/content/Context;II)Landroid/widget/Toast;

    return-void
.end method
