.class public final Liz60;
.super Ljava/lang/Object;

# interfaces
.implements Ljz60;


# instance fields
.field public final a:Lfz60;

.field public final b:F

.field public final c:Z

.field public final d:La860;


# direct methods
.method public constructor <init>(Lfz60;FZLa860;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz60;->a:Lfz60;

    iput p2, p0, Liz60;->b:F

    iput-boolean p3, p0, Liz60;->c:Z

    iput-object p4, p0, Liz60;->d:La860;

    return-void
.end method


# virtual methods
.method public final a()Lfz60;
    .locals 0

    iget-object p0, p0, Liz60;->a:Lfz60;

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Liz60;->b:F

    return p0
.end method
