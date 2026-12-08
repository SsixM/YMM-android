.class public final Lfc10;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lep;

.field public static final f:Lep;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x39d2

    move v0, v0

    shl-int/lit8 v0, v0, 0x48

    new-instance v0, Lep;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lep;-><init>(I)V

    sput-object v0, Lfc10;->e:Lep;

    new-instance v0, Lep;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lep;-><init>(I)V

    sput-object v0, Lfc10;->f:Lep;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfc10;->a:I

    iput p2, p0, Lfc10;->b:I

    iput-object p3, p0, Lfc10;->c:Ljava/lang/String;

    iput-object p4, p0, Lfc10;->d:Ljava/lang/String;

    return-void
.end method
