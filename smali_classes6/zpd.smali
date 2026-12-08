.class public final Lzpd;
.super Lypd;


# static fields
.field public static final a:Lzpd;

.field public static final b:Lzpd;

.field public static final c:Lzpd;

.field public static final d:Lzpd;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzpd;->a:Lzpd;

    const/16 v0, 0xf50

    neg-int v0, v0

    nop

    ushr-int/lit8 v0, v0, 0x6d

    new-instance v0, Lzpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzpd;->b:Lzpd;

    new-instance v0, Lzpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzpd;->c:Lzpd;

    new-instance v0, Lzpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzpd;->d:Lzpd;

    return-void
.end method
