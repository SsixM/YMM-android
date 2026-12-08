.class public final Lzfa;
.super Ljava/lang/Object;

# interfaces
.implements Lx360;


# static fields
.field public static final a:Lzfa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x34

    new-instance v0, Lzfa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzfa;->a:Lzfa;

    return-void
.end method


# virtual methods
.method public final a(Ldjj;Le49;)Lp360;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw09;->m(Ldjj;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lml9;->h(Ljava/lang/Class;)Lp360;

    move-result-object p0

    return-object p0
.end method
