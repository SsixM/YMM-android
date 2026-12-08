.class public final Le6a;
.super Ljava/lang/Object;

# interfaces
.implements Lw1i;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcr4;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6a;->b:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Le6a;->a:J

    return-void
.end method

.method public constructor <init>(Lcx4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6a;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lcx4;->e()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Le6a;->a:J

    return-void
.end method


# virtual methods
.method public a(Lar4;)V
    .locals 0

    iget-object p0, p0, Le6a;->b:Ljava/lang/Object;

    check-cast p0, Lcx4;

    invoke-interface {p1, p0}, Lar4;->Q(Lcx4;)Lar4;

    return-void
.end method

.method public getContentLength()J
    .locals 2

    iget-wide v0, p0, Le6a;->a:J

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 0

    const p0, 0x52fb52a2

    add-int/lit8 p0, p0, 0x2b

    add-int/lit8 p0, p0, 0x17

    const/16 p0, 0x14b2

    const-string p0, "application/json"

    return-object p0
.end method
