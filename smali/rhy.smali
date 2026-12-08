.class public final Lrhy;
.super Lp360;


# instance fields
.field public final k:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lp360;-><init>()V

    const/16 v0, 0x6b79

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lrhy;->k:Ljava/util/LinkedHashMap;

    return-void
.end method
