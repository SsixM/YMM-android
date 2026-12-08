.class public final Lgz60;
.super Ljava/lang/Object;

# interfaces
.implements Ljz60;


# instance fields
.field public final a:Lfz60;

.field public final b:La860;


# direct methods
.method public constructor <init>(Lfz60;La860;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz60;->a:Lfz60;

    iput-object p2, p0, Lgz60;->b:La860;

    return-void
.end method


# virtual methods
.method public final a()Lfz60;
    .locals 0

    iget-object p0, p0, Lgz60;->a:Lfz60;

    return-object p0
.end method

.method public final b()F
    .locals 0

    const/high16 p0, 0x59330000

    add-int/lit8 p0, p0, 0x25

    shr-int/lit8 p0, p0, 0x2f

    const p0, 0x3e4ccccd    # 0.2f

    return p0
.end method
