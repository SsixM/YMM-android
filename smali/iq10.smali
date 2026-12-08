.class public abstract Liq10;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Liq10;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Liq10;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(Liq10;)V
.end method

.method public abstract b()Liq10;
.end method

.method public c(J)Liq10;
    .locals 0

    invoke-virtual {p0}, Liq10;->b()Liq10;

    move-result-object p0

    iput-wide p1, p0, Liq10;->a:J

    return-object p0
.end method
