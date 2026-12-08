.class public final Ly14;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/Set;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly14;->a:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Ly14;->b:Ljava/util/Set;

    return-void
.end method
