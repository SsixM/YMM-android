.class public final Ln7s;
.super Ljava/lang/Object;

# interfaces
.implements Lr7s;


# instance fields
.field public final a:Luny;

.field public final b:Lfk0;

.field public final c:Lhk0;


# direct methods
.method public constructor <init>(Luny;Lfk0;Lhk0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7s;->a:Luny;

    iput-object p2, p0, Ln7s;->b:Lfk0;

    iput-object p3, p0, Ln7s;->c:Lhk0;

    return-void
.end method


# virtual methods
.method public final a()Lfk0;
    .locals 0

    iget-object p0, p0, Ln7s;->b:Lfk0;

    return-object p0
.end method

.method public final b()Lhk0;
    .locals 0

    iget-object p0, p0, Ln7s;->c:Lhk0;

    return-object p0
.end method

.method public final c()Luny;
    .locals 0

    iget-object p0, p0, Ln7s;->a:Luny;

    return-object p0
.end method
