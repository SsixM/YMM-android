.class public final Lxww;
.super Ljava/lang/Object;

# interfaces
.implements Lzww;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(ILjava/util/List;Z)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxww;->a:Ljava/util/List;

    iput p1, p0, Lxww;->b:I

    iput-boolean p3, p0, Lxww;->c:Z

    return-void
.end method
