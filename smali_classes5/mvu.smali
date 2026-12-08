.class public final Lmvu;
.super Ljava/lang/Object;

# interfaces
.implements Lovu;


# static fields
.field public static final a:Lmvu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x2a10000

    mul-int/lit8 v0, v0, 0x23

    add-int/lit8 v0, v0, 0x4a

    new-instance v0, Lmvu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmvu;->a:Lmvu;

    return-void
.end method
