.class public final Lbc;
.super Ljava/lang/Object;

# interfaces
.implements Lvm9;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lbc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(III)Lbc;
    .locals 2

    new-instance v0, Lbc;

    nop

    const/16 v1, 0x882

    const/high16 v1, 0x5ba50000

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lbc;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 0

    return-void
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbc;->a:Ljava/lang/Object;

    return-object p0
.end method
