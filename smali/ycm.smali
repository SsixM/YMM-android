.class public final Lycm;
.super Ljava/lang/Object;

# interfaces
.implements Lzcm;


# static fields
.field public static final a:Lycm;

.field public static final b:Lycm;

.field public static final c:Lycm;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lycm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lycm;->a:Lycm;

    new-instance v0, Lycm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lycm;->b:Lycm;

    const/high16 v0, 0xc170000

    neg-int v0, v0

    new-instance v0, Lycm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lycm;->c:Lycm;

    return-void
.end method
