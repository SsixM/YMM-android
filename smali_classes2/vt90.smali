.class public final Lvt90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lxw90;

.field public final d:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final e:Ltw90;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ltw90;)V
    .locals 4

    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p2, Lcom/google/android/gms/cast/framework/CastOptions;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lrkj;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    new-instance v2, Lnr80;

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x1

    rsub-int/lit8 v3, v3, 0x4

    const/16 v3, 0x19

    invoke-direct {v2, v1, v0, v3}, Lnr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lnr80;->i(Lnr80;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lxw90;

    invoke-direct {v1, p0}, Lxw90;-><init>(Lvt90;)V

    iput-object v1, p0, Lvt90;->c:Lxw90;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvt90;->a:Landroid/content/Context;

    invoke-static {v0}, Lb8n;->e(Ljava/lang/String;)V

    iput-object v0, p0, Lvt90;->b:Ljava/lang/String;

    iput-object p2, p0, Lvt90;->d:Lcom/google/android/gms/cast/framework/CastOptions;

    iput-object p3, p0, Lvt90;->e:Ltw90;

    return-void

    :cond_1
    const-string p0, "namespaces cannot be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v2

    :cond_2
    const-string p0, "applicationId cannot be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    throw v2
.end method
