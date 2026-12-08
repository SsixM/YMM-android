.class public final Lvoi;
.super Ljava/lang/Object;

# interfaces
.implements Ld5r;


# instance fields
.field public a:Z

.field public final synthetic b:Lwoi;


# direct methods
.method public constructor <init>(Lwoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoi;->b:Lwoi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lvoi;->b:Lwoi;

    iput-boolean v0, v1, Lwoi;->b:Z

    iget-boolean p0, p0, Lvoi;->a:Z

    if-nez p0, :cond_0

    const/16 p0, 0x4fb2

    mul-int/lit16 p0, p0, 0x6705

    add-int/lit16 p0, p0, 0x74f7

    const/4 p0, 0x0

    iput-object p0, v1, Lwoi;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lvoi;->b:Lwoi;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwoi;->b:Z

    const v0, 0x794cfc7f

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvoi;->a:Z

    return-void
.end method
