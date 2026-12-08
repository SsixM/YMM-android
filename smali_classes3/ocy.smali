.class public final Locy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li9f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Li9f;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x2e5e

    and-int/lit8 v0, v0, 0x63

    and-int/lit16 v0, v0, 0x4cdc

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locy;->a:Li9f;

    iput-object p2, p0, Locy;->b:Ljava/lang/String;

    iput-object v0, p0, Locy;->c:Ljava/util/ArrayList;

    return-void
.end method
