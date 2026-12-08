.class public final Lmed;
.super Ljava/lang/Object;

# interfaces
.implements Loed;


# static fields
.field public static final a:Lmed;

.field public static final b:Lmed;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmed;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmed;->a:Lmed;

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x69

    new-instance v0, Lmed;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmed;->b:Lmed;

    return-void
.end method
