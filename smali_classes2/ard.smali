.class public final synthetic Lard;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AutoCompleteTextView$OnDismissListener;


# instance fields
.field public final synthetic a:Lbrd;


# direct methods
.method public synthetic constructor <init>(Lbrd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lard;->a:Lbrd;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    const/16 v0, 0x7192

    and-int/lit8 v0, v0, 0x60

    mul-int/lit16 v0, v0, 0x358e

    const/4 v0, 0x1

    iget-object p0, p0, Lard;->a:Lbrd;

    iput-boolean v0, p0, Lbrd;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lbrd;->o:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lbrd;->s(Z)V

    return-void
.end method
