.class public final Lmt0;
.super Ljava/lang/Object;

# interfaces
.implements Ls9z;


# instance fields
.field public a:Z

.field public final synthetic b:Lcsz;


# direct methods
.method public constructor <init>(Lcsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt0;->b:Lcsz;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lmt0;->a:Z

    return p0
.end method

.method public final c(Lr9z;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmt0;->b:Lcsz;

    if-ne p2, p1, :cond_0

    const p1, 0x5ee23adf

    and-int/lit8 p1, p1, 0x1f

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmt0;->a:Z

    :cond_0
    return-void
.end method
