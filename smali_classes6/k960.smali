.class public final Lk960;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljg;

.field public volatile b:Ljava/lang/String;

.field public volatile c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljg;

    const/high16 v1, 0x31fc0000

    add-int/lit8 v1, v1, 0x5e

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Ljg;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lk960;->a:Ljg;

    return-void
.end method
