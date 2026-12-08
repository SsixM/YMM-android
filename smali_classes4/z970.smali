.class public final Lz970;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lm94;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lm94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz970;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lz970;->b:Lm94;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lz970;->a:Ljava/util/ArrayList;

    return-object p0
.end method
