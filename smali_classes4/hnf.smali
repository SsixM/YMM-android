.class public final Lhnf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpew;

.field public final b:Lr76;

.field public final c:I

.field public final d:Lr99;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/List;

.field public final h:Ljfl;


# direct methods
.method public constructor <init>(Lpew;Lr76;ILr99;Ljava/lang/String;ZLjava/util/List;Ljfl;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhnf;->a:Lpew;

    iput-object p2, p0, Lhnf;->b:Lr76;

    iput p3, p0, Lhnf;->c:I

    iput-object p4, p0, Lhnf;->d:Lr99;

    iput-object p5, p0, Lhnf;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lhnf;->f:Z

    iput-object p7, p0, Lhnf;->g:Ljava/util/List;

    iput-object p8, p0, Lhnf;->h:Ljfl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhnf;->e:Ljava/lang/String;

    return-object p0
.end method
