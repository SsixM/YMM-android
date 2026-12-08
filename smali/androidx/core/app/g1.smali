.class public final Landroidx/core/app/g1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashSet;

.field public final c:Landroid/os/Bundle;

.field public d:Ljava/lang/CharSequence;

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/core/app/g1;->b:Ljava/util/HashSet;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/core/app/g1;->c:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/app/g1;->e:Z

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x34

    const-string v0, "key_text_reply"

    iput-object v0, p0, Landroidx/core/app/g1;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/core/app/h1;
    .locals 6

    const v0, 0x7ee5d79b

    neg-int v0, v0

    new-instance v0, Landroidx/core/app/h1;

    iget-object v2, p0, Landroidx/core/app/g1;->d:Ljava/lang/CharSequence;

    iget-object v4, p0, Landroidx/core/app/g1;->c:Landroid/os/Bundle;

    iget-object v5, p0, Landroidx/core/app/g1;->b:Ljava/util/HashSet;

    iget-object v1, p0, Landroidx/core/app/g1;->a:Ljava/lang/String;

    iget-boolean v3, p0, Landroidx/core/app/g1;->e:Z

    invoke-direct/range {v0 .. v5}, Landroidx/core/app/h1;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ZLandroid/os/Bundle;Ljava/util/HashSet;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/g1;->d:Ljava/lang/CharSequence;

    return-void
.end method
