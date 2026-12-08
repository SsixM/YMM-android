.class public final Lrmg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lid80;

.field public final c:Z


# direct methods
.method public constructor <init>(Liui;ILid80;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lrmg;->a:I

    iput-object p3, p0, Lrmg;->b:Lid80;

    iput-boolean p4, p0, Lrmg;->c:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lrmg;

    iget p0, p0, Lrmg;->a:I

    iget p1, p1, Lrmg;->a:I

    sub-int/2addr p0, p1

    return p0
.end method
