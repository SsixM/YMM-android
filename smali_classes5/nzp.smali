.class public final Lnzp;
.super Ljava/lang/Object;

# interfaces
.implements Lgoe;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzp;->a:Ljava/lang/String;

    iput-object p2, p0, Lnzp;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnzp;->a:Ljava/lang/String;

    return-object p0
.end method
