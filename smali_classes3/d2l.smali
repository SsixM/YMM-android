.class public final Ld2l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ld2l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x554d0000

    move v0, v0

    mul-int/lit8 v0, v0, 0x52

    and-int/lit8 v0, v0, 0x2b

    new-instance v0, Ld2l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld2l;->a:Ld2l;

    return-void
.end method
