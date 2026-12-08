.class public final La2q;
.super Ljava/lang/Object;

# interfaces
.implements Lcr8;


# instance fields
.field public final a:Lcr8;


# direct methods
.method public constructor <init>(Lcr8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2q;->a:Lcr8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhux;

    iget-object p0, p0, La2q;->a:Lcr8;

    invoke-interface {p0, p1}, Lcr8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
