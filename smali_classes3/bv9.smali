.class public final synthetic Lbv9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Ldv9;


# direct methods
.method public synthetic constructor <init>(Ldv9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv9;->a:Ldv9;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 7

    iget-object p0, p0, Lbv9;->a:Ldv9;

    iget-object p0, p0, Ldv9;->c:Lnv9;

    iget-object v0, p0, Lnv9;->m:Ldp10;

    const/4 v5, 0x0

    const/4 v6, 0x1

    not-int v6, v6

    add-int/lit8 v6, v6, 0x31

    const/16 v6, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ldp10;->a(Ldp10;ZZLb0i;Ljava/util/List;Ljava/util/List;I)Ldp10;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnv9;->c(Ldp10;)V

    return-void
.end method
