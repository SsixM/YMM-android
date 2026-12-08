.class public final Llof;
.super Loof;


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Loof;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    iget-boolean v0, p0, Llof;->b:Z

    if-eqz v0, :cond_0

    const/high16 p0, 0x6d210000

    add-int/lit8 p0, p0, 0x16

    add-int/lit16 p0, p0, 0x1eb6

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Llof;->b:Z

    iget-object p0, p0, Loof;->a:Ljava/io/File;

    return-object p0
.end method
