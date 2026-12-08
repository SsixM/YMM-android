.class public final Lffm;
.super Lhfm;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lgl7;

.field public final e:Lwq9;

.field public final f:Landroid/media/MediaFormat;

.field public final g:Landroid/media/MediaFormat;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lgl7;Lwq9;Landroid/media/MediaFormat;Landroid/media/MediaFormat;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    neg-int v0, v0

    new-instance v0, Lofm;

    invoke-direct {v0, p7}, Lofm;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p0, p1, v0}, Lu86;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lffm;->c:Ljava/lang/String;

    iput-object p3, p0, Lffm;->d:Lgl7;

    iput-object p4, p0, Lffm;->e:Lwq9;

    iput-object p5, p0, Lffm;->f:Landroid/media/MediaFormat;

    iput-object p6, p0, Lffm;->g:Landroid/media/MediaFormat;

    return-void
.end method
