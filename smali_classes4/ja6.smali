.class public final Lja6;
.super Ljava/lang/Object;

# interfaces
.implements Lia6;


# instance fields
.field public final a:Lsb40;

.field public final b:Loma;


# direct methods
.method public constructor <init>(ILjos;Ld110;Lt96;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x5f548fb1

    new-instance v0, Lsb40;

    invoke-virtual {p3}, Ld110;->s()Ls6z;

    move-result-object p3

    invoke-direct {v0, p1, p2, p4, p3}, Lsb40;-><init>(ILjos;Lt96;Ls6z;)V

    iput-object v0, p0, Lja6;->a:Lsb40;

    iget-object p1, v0, Lsb40;->f:Ljava/lang/Object;

    check-cast p1, Loma;

    iput-object p1, p0, Lja6;->b:Loma;

    return-void
.end method


# virtual methods
.method public final a()Ljp10;
    .locals 0

    iget-object p0, p0, Lja6;->b:Loma;

    return-object p0
.end method

.method public final b(I)V
    .locals 7

    iget-object p0, p0, Lja6;->a:Lsb40;

    iget-object v0, p0, Lsb40;->e:Ljava/lang/Object;

    check-cast v0, Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx00;

    iget-object v1, p0, Lsb40;->c:Ljava/lang/Object;

    check-cast v1, Ljos;

    iget v2, p0, Lsb40;->b:I

    const-class v3, Lgx00;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lgx00;

    iget-object p0, p0, Lsb40;->f:Ljava/lang/Object;

    check-cast p0, Loma;

    iget-object p0, p0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxa6;

    const/16 v5, 0x2fbd

    ushr-int/lit8 v5, v5, 0x72

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {p0, p1, v5, v6}, Lxa6;->a(Lxa6;ILw96;I)Lxa6;

    move-result-object p0

    iget-object p1, v0, Lgx00;->b:Lt96;

    invoke-direct {v4, p0, p1}, Lgx00;-><init>(Lxa6;Lt96;)V

    invoke-virtual {v1, v2, v3, v4}, Ljos;->h0(ILi16;Ljx00;)V

    return-void
.end method
