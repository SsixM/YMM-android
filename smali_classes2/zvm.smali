.class public final Lzvm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lawm;


# direct methods
.method public constructor <init>(Lawm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvm;->a:Lawm;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    iget-object p0, p0, Lzvm;->a:Lawm;

    invoke-virtual {p0}, Lawm;->c()V

    return-void
.end method
