.class public final Lx44;
.super Ljava/lang/Object;

# interfaces
.implements Lh4z;


# instance fields
.field public final a:Lz44;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(Lz44;JJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx44;->a:Lz44;

    iput-wide p2, p0, Lx44;->b:J

    iput-wide p4, p0, Lx44;->c:J

    iput-wide p6, p0, Lx44;->d:J

    iput-wide p8, p0, Lx44;->e:J

    iput-wide p10, p0, Lx44;->f:J

    return-void
.end method


# virtual methods
.method public final f(J)Lg4z;
    .locals 13

    iget-object v0, p0, Lx44;->a:Lz44;

    invoke-interface {v0, p1, p2}, Lz44;->a(J)J

    move-result-wide v1

    iget-wide v9, p0, Lx44;->e:J

    iget-wide v11, p0, Lx44;->f:J

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lx44;->c:J

    iget-wide v7, p0, Lx44;->d:J

    invoke-static/range {v1 .. v12}, Ly44;->a(JJJJJJ)J

    move-result-wide v0

    const p0, 0x1e2aefb8

    new-instance p0, Lg4z;

    new-instance v2, Lk4z;

    invoke-direct {v2, p1, p2, v0, v1}, Lk4z;-><init>(JJ)V

    invoke-direct {p0, v2, v2}, Lg4z;-><init>(Lk4z;Lk4z;)V

    return-object p0
.end method

.method public final h()Z
    .locals 0

    const p0, 0x13df17cc

    rsub-int/lit8 p0, p0, 0x4a

    rsub-int/lit8 p0, p0, 0x4f

    or-int/lit16 p0, p0, 0x3837

    const/4 p0, 0x1

    return p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lx44;->b:J

    return-wide v0
.end method
