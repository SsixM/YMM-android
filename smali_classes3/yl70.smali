.class public final Lyl70;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x55aba2bf

    rsub-int v0, v0, 0x5ed7

    new-instance v0, Lzl70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyl70;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl70;->a:[Ljava/lang/String;

    return-void
.end method
