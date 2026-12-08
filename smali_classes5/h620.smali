.class public final Lh620;
.super Ljava/lang/Object;

# interfaces
.implements Lz6l;


# static fields
.field public static final a:Lh620;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x7c

    shl-int/lit8 v0, v0, 0x73

    new-instance v0, Lh620;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh620;->a:Lh620;

    return-void
.end method


# virtual methods
.method public final a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b(Lc6l;)Z
    .locals 0

    const/high16 p0, 0x32cf0000

    ushr-int/lit8 p0, p0, 0x42

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lc6l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
