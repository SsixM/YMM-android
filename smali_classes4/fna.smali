.class public final Lfna;
.super Ljava/lang/Object;

# interfaces
.implements Lcr8;


# instance fields
.field public final a:Lsjj;

.field public final b:Lodj;


# direct methods
.method public constructor <init>(Lsjj;Lodj;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfna;->a:Lsjj;

    iput-object p2, p0, Lfna;->b:Lodj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhux;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lhux;->r()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfna;->b:Lodj;

    iget-object p0, p0, Lfna;->a:Lsjj;

    invoke-virtual {v0, p1, p0}, Lodj;->b(Ljava/lang/String;Lsjj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
