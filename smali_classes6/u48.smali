.class public final Lu48;
.super Ljava/lang/Object;

# interfaces
.implements Lk58;


# instance fields
.field public final synthetic a:Lk58;

.field public final b:Lwf0;

.field public final c:Ldz7;


# direct methods
.method public constructor <init>(Lk58;Lwf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu48;->a:Lk58;

    iput-object p2, p0, Lu48;->b:Lwf0;

    invoke-interface {p1}, Lk58;->c()Ldz7;

    move-result-object p1

    iput-object p1, p0, Lu48;->c:Ldz7;

    return-void
.end method


# virtual methods
.method public final a()Lwf0;
    .locals 0

    iget-object p0, p0, Lu48;->b:Lwf0;

    return-object p0
.end method

.method public final b(Landroid/app/Activity;)Lo7r;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu48;->a:Lk58;

    invoke-interface {p0, p1}, Lk58;->b(Landroid/app/Activity;)Lo7r;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ldz7;
    .locals 0

    iget-object p0, p0, Lu48;->c:Ldz7;

    return-object p0
.end method

.method public final d()Li68;
    .locals 0

    iget-object p0, p0, Lu48;->a:Lk58;

    invoke-interface {p0}, Lk58;->d()Li68;

    move-result-object p0

    return-object p0
.end method
