.class public final Lcdg;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcdg;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x60dd0000

    or-int/lit8 v0, v0, 0x28

    shl-int/lit8 v0, v0, 0x1b

    xor-int/lit16 v0, v0, 0x13af

    new-instance v0, Lcdg;

    sget-object v1, Lk7e;->a:Lk7e;

    sget-object v2, Ly6e;->a:Ly6e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Lcdg;-><init>(Lk7e;Ly6e;)V

    sput-object v0, Lcdg;->c:Lcdg;

    return-void
.end method

.method public constructor <init>(Lk7e;Ly6e;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdg;->a:Ljava/util/Set;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object p2, Lk7e;->a:Lk7e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x73a1

    const/high16 p2, 0x78630000

    sget-object p2, Lu6e;->a:Lu6e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcdg;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
