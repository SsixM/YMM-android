.class public final Lb4k;
.super Ljava/lang/Object;

# interfaces
.implements Lc4k;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x32aeb332

    add-int/lit8 v0, v0, 0x74

    const/16 v0, 0x5c65

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lb4k;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final a(Lg4k;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j()Lqzf;
    .locals 0

    iget-object p0, p0, Lb4k;->a:Llp10;

    return-object p0
.end method
