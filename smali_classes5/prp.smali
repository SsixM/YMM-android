.class public final Lprp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbq4;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lbq4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprp;->a:Lbq4;

    iput p2, p0, Lprp;->b:I

    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 1

    iget-object v0, p0, Lprp;->a:Lbq4;

    invoke-virtual {v0, p1, p2, p3}, Lbq4;->write([BII)V

    iget p1, p0, Lprp;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, Lprp;->b:I

    iget p1, p0, Lprp;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lprp;->c:I

    return-void
.end method
