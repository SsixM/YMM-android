.class public final Ljb90;
.super Ljava/lang/Object;

# interfaces
.implements Lib90;


# instance fields
.field public final a:Lfx20;

.field public final b:Lhs20;

.field public final c:Lh130;


# direct methods
.method public constructor <init>(Lg690;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfx20;

    const/high16 v0, 0x138e0000

    const/4 v0, 0x5

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lfx20;-><init>(I)V

    iput-object p1, p0, Ljb90;->a:Lfx20;

    new-instance p1, Lhs20;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb90;->b:Lhs20;

    new-instance p1, Lh130;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb90;->c:Lh130;

    return-void
.end method
