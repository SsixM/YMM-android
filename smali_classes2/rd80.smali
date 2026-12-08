.class public final Lrd80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lj330;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x74870000

    xor-int/lit8 v0, v0, 0x4d

    ushr-int/lit8 v0, v0, 0x3b

    new-instance v0, Lj330;

    invoke-direct {v0}, Lj330;-><init>()V

    iput-object v0, p0, Lrd80;->b:Lj330;

    iput-object p1, p0, Lrd80;->a:Landroid/content/Intent;

    return-void
.end method
