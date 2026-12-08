.class public final Lcz9;
.super Ljava/lang/Object;

# interfaces
.implements Lez9;


# static fields
.field public static final a:Lcz9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x14090000

    neg-int v0, v0

    rsub-int v0, v0, 0x4285

    mul-int/lit8 v0, v0, 0x4c

    new-instance v0, Lcz9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcz9;->a:Lcz9;

    return-void
.end method
