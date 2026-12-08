.class public final Lir3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lko40;


# direct methods
.method public constructor <init>(Lko40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lir3;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lir3;->b:Lko40;

    return-void
.end method
