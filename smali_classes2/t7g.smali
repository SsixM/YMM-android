.class public final Lt7g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7g;->a:Ljava/lang/String;

    iput p4, p0, Lt7g;->b:I

    iput-boolean p2, p0, Lt7g;->c:Z

    iput-object p3, p0, Lt7g;->d:Ljava/lang/String;

    iput p5, p0, Lt7g;->e:I

    iput p6, p0, Lt7g;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lt7g;->f:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lt7g;->e:I

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt7g;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lt7g;->b:I

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lt7g;->c:Z

    return p0
.end method
