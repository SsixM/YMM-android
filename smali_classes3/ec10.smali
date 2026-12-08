.class public final Lec10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Ld930;

.field public final synthetic b:Lc9f;


# direct methods
.method public constructor <init>(Ljos;Ld930;Lc9f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lec10;->a:Ld930;

    iput-object p3, p0, Lec10;->b:Lc9f;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lalc;

    iget-object v0, p0, Lec10;->a:Ld930;

    iget v0, v0, Ld930;->j:I

    iget-object p0, p0, Lec10;->b:Lc9f;

    invoke-static {v0, p1, p0}, Ljos;->R(ILalc;Lc9f;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lalc;

    invoke-static {v0, p2, p0}, Ljos;->R(ILalc;Lc9f;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
