.class public final Lhmp;
.super Ljava/lang/Object;

# interfaces
.implements Limp;


# instance fields
.field public final a:Lbmp;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:[I

.field public final f:Z


# direct methods
.method public constructor <init>(Lbmp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[IZ)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhmp;->a:Lbmp;

    iput-object p2, p0, Lhmp;->b:Ljava/lang/String;

    iput-object p3, p0, Lhmp;->c:Ljava/lang/String;

    iput-object p4, p0, Lhmp;->d:Ljava/util/List;

    iput-object p5, p0, Lhmp;->e:[I

    iput-boolean p6, p0, Lhmp;->f:Z

    return-void
.end method
