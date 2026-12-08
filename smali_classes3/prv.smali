.class public final Lprv;
.super Ljava/lang/Object;

# interfaces
.implements Lzp60;


# instance fields
.field public final a:Llp10;

.field public final b:Z


# direct methods
.method public constructor <init>(Lgc60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lprv;->a:Llp10;

    const/16 p1, 0x2112

    mul-int/lit16 p1, p1, 0x549c

    const/4 p1, 0x1

    iput-boolean p1, p0, Lprv;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lprv;->b:Z

    return p0
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Lprv;->a:Llp10;

    return-object p0
.end method

.method public final c(Lgc60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
