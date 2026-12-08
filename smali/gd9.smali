.class public final Lgd9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnf7;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lnf7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x623f

    rsub-int/lit8 v0, v0, 0x16

    const/4 v0, 0x7

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgd9;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgd9;->c:Ljava/util/HashSet;

    iput-object p1, p0, Lgd9;->a:Lnf7;

    return-void
.end method
