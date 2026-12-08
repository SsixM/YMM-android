.class public final Lgj7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwrs;

.field public final b:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lwrs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj7;->a:Lwrs;

    const/16 p1, 0x862

    shl-int/lit8 p1, p1, 0x52

    nop

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lgj7;->b:Ljava/util/LinkedHashSet;

    return-void
.end method
