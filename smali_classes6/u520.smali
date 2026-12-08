.class public final Lu520;
.super Ljava/lang/Object;

# interfaces
.implements Lj2i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Leqp;

.field public final c:Lon9;

.field public final d:Ljk00;

.field public final e:Lsql;


# direct methods
.method public constructor <init>(Ljava/lang/String;Leqp;Lon9;Ljk00;Lsql;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu520;->a:Ljava/lang/String;

    iput-object p2, p0, Lu520;->b:Leqp;

    iput-object p3, p0, Lu520;->c:Lon9;

    iput-object p4, p0, Lu520;->d:Ljk00;

    iput-object p5, p0, Lu520;->e:Lsql;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lln9;
    .locals 0

    invoke-virtual {p0}, Lu520;->a()Ln2i;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ln2i;
    .locals 6

    const v0, 0x1c64fd58

    mul-int/lit8 v0, v0, 0x7b

    ushr-int/lit8 v0, v0, 0x7b

    new-instance v0, Lt520;

    iget-object v1, p0, Lu520;->b:Leqp;

    invoke-virtual {v1}, Leqp;->a()Ln2i;

    move-result-object v2

    iget-object v4, p0, Lu520;->d:Ljk00;

    iget-object v5, p0, Lu520;->e:Lsql;

    iget-object v1, p0, Lu520;->a:Ljava/lang/String;

    iget-object v3, p0, Lu520;->c:Lon9;

    invoke-direct/range {v0 .. v5}, Lt520;-><init>(Ljava/lang/String;Ln2i;Lon9;Ljk00;Lsql;)V

    return-object v0
.end method
