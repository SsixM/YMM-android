.class public final Lyr0;
.super Ljava/lang/Object;

# interfaces
.implements Lw53;


# instance fields
.field public final a:Lft0;

.field public final b:Lc63;

.field public final c:Landroid/view/autofill/AutofillManager;

.field public final d:Landroid/view/autofill/AutofillId;


# direct methods
.method public constructor <init>(Lft0;Lc63;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr0;->a:Lft0;

    iput-object p2, p0, Lyr0;->b:Lc63;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0xe

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/autofill/AutofillManager;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iput-object p2, p0, Lyr0;->c:Landroid/view/autofill/AutofillManager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-static {p1}, Lb8n;->p(Landroid/view/View;)La63;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, La63;->a:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/view/autofill/AutofillId;

    :cond_0
    if-eqz v0, :cond_1

    iput-object v0, p0, Lyr0;->d:Landroid/view/autofill/AutofillId;

    return-void

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lqa10;->g(Ljava/lang/String;)Latj;

    move-result-object p0

    throw p0

    :cond_2
    const-string p0, "Autofill service could not be located."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw v0
.end method
