.class public final Lgy70;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:Lcy70;


# direct methods
.method public constructor <init>(ILcy70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgy70;->a:I

    iput-object p2, p0, Lgy70;->b:Lcy70;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lgy70;

    iget p0, p0, Lgy70;->a:I

    iget p1, p1, Lgy70;->a:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
