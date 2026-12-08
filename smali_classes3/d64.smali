.class public final Ld64;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lr5b;

.field public final b:Lc9f;


# direct methods
.method public constructor <init>(Lr5b;Lc9f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld64;->a:Lr5b;

    iput-object p2, p0, Ld64;->b:Lc9f;

    return-void
.end method


# virtual methods
.method public final a(Lc9f;)Ld64;
    .locals 1

    iget-object v0, p0, Ld64;->b:Lc9f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ld64;

    iget-object p0, p0, Ld64;->a:Lr5b;

    invoke-direct {v0, p0, p1}, Ld64;-><init>(Lr5b;Lc9f;)V

    return-object v0
.end method
