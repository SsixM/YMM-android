.class public final Lme;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "platform"

    const/high16 v1, 0x416e0000    # 14.875f

    const-string v1, "android"

    invoke-static {v0, v1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lme;->a:Ljava/util/Map;

    return-void
.end method
