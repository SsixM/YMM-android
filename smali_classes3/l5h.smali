.class public final Ll5h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lp4h;

.field public final c:Ltha;


# direct methods
.method public constructor <init>(Ljava/util/List;Lp4h;Ltha;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5h;->a:Ljava/util/List;

    iput-object p2, p0, Ll5h;->b:Lp4h;

    iput-object p3, p0, Ll5h;->c:Ltha;

    return-void
.end method
