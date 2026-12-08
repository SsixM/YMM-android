.class public final Lcjx;
.super Lk6s;


# instance fields
.field public final a:Lnzv;


# direct methods
.method public constructor <init>(Lnzv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjx;->a:Lnzv;

    return-void
.end method


# virtual methods
.method public final C(Ls7m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Ls7m;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcjx;->a:Lnzv;

    invoke-virtual {p0, p1}, Lnzv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
