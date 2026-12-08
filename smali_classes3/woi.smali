.class public final Lwoi;
.super Ljava/lang/Object;


# static fields
.field public static d:Ljava/lang/ref/WeakReference;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public final c:Lvoi;


# direct methods
.method public constructor <init>(Lr5b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4d97

    const/16 v0, 0x403e

    new-instance v0, Lvoi;

    invoke-direct {v0, p0}, Lvoi;-><init>(Lwoi;)V

    iput-object v0, p0, Lwoi;->c:Lvoi;

    invoke-virtual {p1, v0}, Lr5b;->r(Ld5r;)V

    return-void
.end method
