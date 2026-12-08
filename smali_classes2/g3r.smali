.class public final Lg3r;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Lzi1;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    shl-int/lit8 v0, v0, 0x42

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg3r;->a:Z

    new-instance v1, Lzi1;

    invoke-direct {v1, v0}, Lzi1;-><init>(I)V

    iput-object v1, p0, Lg3r;->b:Lzi1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg3r;->c:Ljava/util/HashMap;

    return-void
.end method
