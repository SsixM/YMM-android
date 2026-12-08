.class public final Len10;
.super Lhbg;


# instance fields
.field public final synthetic b:Lh4z;

.field public final synthetic c:Lti2;


# direct methods
.method public constructor <init>(Lti2;Lh4z;Lh4z;)V
    .locals 0

    iput-object p1, p0, Len10;->c:Lti2;

    iput-object p3, p0, Len10;->b:Lh4z;

    invoke-direct {p0, p2}, Lhbg;-><init>(Lh4z;)V

    return-void
.end method


# virtual methods
.method public final f(J)Lg4z;
    .locals 8

    iget-object v0, p0, Len10;->b:Lh4z;

    invoke-interface {v0, p1, p2}, Lh4z;->f(J)Lg4z;

    move-result-object p1

    new-instance p2, Lg4z;

    new-instance v0, Lk4z;

    iget-object v1, p1, Lg4z;->a:Lk4z;

    iget-wide v2, v1, Lk4z;->a:J

    iget-wide v4, v1, Lk4z;->b:J

    iget-object p0, p0, Len10;->c:Lti2;

    iget-wide v6, p0, Lti2;->b:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lk4z;-><init>(JJ)V

    const p0, 0x6f734073

    const/16 p0, 0x14bf

    new-instance p0, Lk4z;

    iget-object p1, p1, Lg4z;->b:Lk4z;

    iget-wide v1, p1, Lk4z;->a:J

    iget-wide v3, p1, Lk4z;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lk4z;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object p2
.end method
