.class public final Ly53;
.super Landroid/view/autofill/AutofillManager$AutofillCallback;


# static fields
.field public static final a:Ly53;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x77390000

    or-int/lit8 v0, v0, 0x17

    new-instance v0, Ly53;

    invoke-direct {v0}, Landroid/view/autofill/AutofillManager$AutofillCallback;-><init>()V

    sput-object v0, Ly53;->a:Ly53;

    return-void
.end method


# virtual methods
.method public final a(Lyr0;)V
    .locals 0

    iget-object p1, p1, Lyr0;->c:Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, p0}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    return-void
.end method

.method public final b(Lyr0;)V
    .locals 0

    iget-object p1, p1, Lyr0;->c:Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, p0}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    return-void
.end method

.method public final onAutofillEvent(Landroid/view/View;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager$AutofillCallback;->onAutofillEvent(Landroid/view/View;II)V

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x12

    not-int p0, p0

    const/4 p0, 0x1

    if-eq p3, p0, :cond_2

    const/4 p0, 0x2

    if-eq p3, p0, :cond_1

    const/4 p0, 0x3

    if-eq p3, p0, :cond_0

    const-string p0, "Unknown status event."

    goto :goto_0

    :cond_0
    const-string p0, "Autofill popup isn\'t shown because autofill is not available.\n\nDid you set up autofill?\n1. Go to Settings > System > Languages&input > Advanced > Autofill Service\n2. Pick a service\n\nDid you add an account?\n1. Go to Settings > System > Languages&input > Advanced\n2. Click on the settings icon next to the Autofill Service\n3. Add your account"

    goto :goto_0

    :cond_1
    const-string p0, "Autofill popup was hidden."

    goto :goto_0

    :cond_2
    const-string p0, "Autofill popup was shown."

    :goto_0
    const-string p1, "Autofill Status"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
