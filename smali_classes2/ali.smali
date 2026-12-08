.class public final Lali;
.super Lbli;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lsny;

.field public final e:Lsny;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    nop

    const/4 v5, 0x6

    sget-object v5, Lsny;->c:Lsny;

    move-object v6, v5

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lali;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsny;Lsny;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsny;Lsny;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lbli;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lali;->b:Ljava/lang/String;

    iput-object p3, p0, Lali;->c:Ljava/lang/String;

    iput-object p4, p0, Lali;->d:Lsny;

    iput-object p5, p0, Lali;->e:Lsny;

    return-void
.end method
