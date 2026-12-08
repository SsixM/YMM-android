.class public final Lvd90;
.super Ljava/lang/Object;

# interfaces
.implements Lxd90;


# instance fields
.field public final a:Lg600;

.field public final b:Lrv50;

.field public final c:Lda00;


# direct methods
.method public constructor <init>(Lg600;Lrv50;Lda00;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd90;->a:Lg600;

    iput-object p2, p0, Lvd90;->b:Lrv50;

    iput-object p3, p0, Lvd90;->c:Lda00;

    return-void
.end method


# virtual methods
.method public final a()Lg600;
    .locals 0

    iget-object p0, p0, Lvd90;->a:Lg600;

    return-object p0
.end method

.method public final b()Lrv50;
    .locals 0

    iget-object p0, p0, Lvd90;->b:Lrv50;

    return-object p0
.end method

.method public final c()Lda00;
    .locals 0

    iget-object p0, p0, Lvd90;->c:Lda00;

    return-object p0
.end method
