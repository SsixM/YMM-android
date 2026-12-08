.class public final Lls0;
.super Ljava/lang/Object;

# interfaces
.implements Lg56;


# instance fields
.field public final a:Lms0;


# direct methods
.method public constructor <init>(Lms0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls0;->a:Lms0;

    return-void
.end method


# virtual methods
.method public final a(Lx46;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lls0;->a:Lms0;

    iget-object p0, p0, Lms0;->a:Landroid/content/ClipboardManager;

    if-nez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    nop

    const v0, 0x45c37dd

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0xb

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    invoke-static {p0}, Lt51;->h(Landroid/content/ClipboardManager;)V

    goto :goto_0

    :cond_0
    const-string p1, ""

    invoke-static {p1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lx46;->a()Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
