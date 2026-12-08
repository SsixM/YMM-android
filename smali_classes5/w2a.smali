.class public abstract Lw2a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/ranges/IntRange;

.field public static final b:Lkotlin/ranges/IntRange;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x0

    const v2, 0x47d475e5

    and-int/lit8 v2, v2, 0x30

    shr-int/lit8 v2, v2, 0x70

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    sput-object v0, Lw2a;->a:Lkotlin/ranges/IntRange;

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x2

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v3}, Lkotlin/ranges/a;-><init>(III)V

    sput-object v0, Lw2a;->b:Lkotlin/ranges/IntRange;

    return-void
.end method
