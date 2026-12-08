.class public final Lyb00;
.super Ljga0;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x35

    move v0, v0

    rsub-int v0, v0, 0x6f84

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Ljga0;-><init>(I)V

    iget-object p0, p0, Ljga0;->a:Ljava/lang/Object;

    check-cast p0, Lac00;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lac00;->p:Z

    return-void
.end method


# virtual methods
.method public final B()Ljga0;
    .locals 0

    return-object p0
.end method
