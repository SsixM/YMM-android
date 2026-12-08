.class public final Li2e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:J

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lyt9;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Lyt9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2e;->b:Landroid/widget/EditText;

    iput-object p2, p0, Li2e;->c:Lyt9;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Li2e;->a:J

    new-instance v0, Lpe1;

    const/4 v1, 0x4

    and-int/lit16 v1, v1, 0x29df

    const/4 v1, 0x7

    iget-object v2, p0, Li2e;->c:Lyt9;

    invoke-direct {v0, v1, p0, v2, p1}, Lpe1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Li2e;->b:Landroid/widget/EditText;

    const-wide/16 v1, 0x190

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
