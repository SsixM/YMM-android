.class public final Lkyl;
.super Ljava/lang/Object;

# interfaces
.implements Lvxx;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Llyl;


# direct methods
.method public constructor <init>(Llyl;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyl;->c:Llyl;

    iput-object p2, p0, Lkyl;->a:Ljava/lang/String;

    iput-wide p3, p0, Lkyl;->b:J

    return-void
.end method


# virtual methods
.method public final onError(Lmie;)V
    .locals 0

    iget-object p1, p0, Lkyl;->c:Llyl;

    iget-object p1, p1, Llyl;->b:Ljava/lang/Object;

    check-cast p1, Loyl;

    iget-object p1, p1, Loyl;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lkyl;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lsez;

    iget-object v0, p0, Lkyl;->a:Ljava/lang/String;

    iget-wide v1, p0, Lkyl;->b:J

    iget-object p0, p0, Lkyl;->c:Llyl;

    invoke-virtual {p0, v1, v2, v0}, Llyl;->b(JLjava/lang/String;)V

    iget-object p0, p0, Llyl;->b:Ljava/lang/Object;

    check-cast p0, Loyl;

    invoke-virtual {p0, p1}, Luyy;->a(Lsez;)V

    return-void
.end method
