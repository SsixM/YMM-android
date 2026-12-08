.class public final Lcl2;
.super Landroid/database/ContentObserver;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Ldl2;


# direct methods
.method public constructor <init>(Ldl2;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcl2;->c:Ldl2;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lcl2;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Lcl2;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p0, p0, Lcl2;->c:Ldl2;

    iget-object p1, p0, Ldl2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Ldl2;->k:Ljava/lang/Object;

    check-cast v0, Lek2;

    iget-object v1, p0, Ldl2;->j:Ljava/lang/Object;

    check-cast v1, Lich;

    invoke-static {p1, v0, v1}, Lal2;->b(Landroid/content/Context;Lek2;Lich;)Lal2;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldl2;->c(Lal2;)V

    return-void
.end method
