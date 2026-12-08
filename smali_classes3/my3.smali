.class public final Lmy3;
.super Ljava/lang/Object;

# interfaces
.implements Lly3;


# instance fields
.field public final a:Lpy4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpy4;

    const v1, 0x34a9aba3

    const/16 v1, 0x7121

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "div_cache"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/32 v2, 0xa00000

    invoke-direct {v0, v1, v2, v3}, Lpy4;-><init>(Ljava/io/File;J)V

    iput-object v0, p0, Lmy3;->a:Lpy4;

    return-void
.end method
