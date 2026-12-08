.class public abstract Llfa;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ll540;

.field public final c:I

.field public final d:Landroidx/media3/common/b;


# direct methods
.method public constructor <init>(ILl540;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llfa;->a:I

    iput-object p2, p0, Llfa;->b:Ll540;

    iput p3, p0, Llfa;->c:I

    iget-object p1, p2, Ll540;->d:[Landroidx/media3/common/b;

    aget-object p1, p1, p3

    iput-object p1, p0, Llfa;->d:Landroidx/media3/common/b;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Llfa;)Z
.end method
