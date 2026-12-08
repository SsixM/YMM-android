.class public final Lerv;
.super Ljava/lang/Object;

# interfaces
.implements Looh;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lerv;->a:J

    sget-wide p1, Lqr6;->d:J

    iput-wide p1, p0, Lerv;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lerv;->a:J

    return-wide v0
.end method

.method public final b()Lrg2;
    .locals 0

    const/high16 p0, 0x8a40000

    add-int/lit8 p0, p0, 0x5a

    ushr-int/lit8 p0, p0, 0x5b

    sget-object p0, Lng2;->a:Lng2;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lerv;->b:J

    return-wide v0
.end method

.method public final d()Lrg2;
    .locals 0

    const p0, 0x493fe790    # 786041.0f

    or-int/lit8 p0, p0, 0x5

    sget-object p0, Lng2;->a:Lng2;

    return-object p0
.end method
